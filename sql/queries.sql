-- =====================================
-- BASIC QUERIES
-- =====================================

-- 1. List all active players with their nicknames and roles
SELECT nickname, role
FROM Player
WHERE status = 'Active';

-- 2. Show all organizations based in Denmark (country_id = 1)
SELECT name
FROM Organization
WHERE country_id = 1;

-- 3. Count the total number of players in the database
SELECT COUNT(*) AS total_players
FROM Player;

-- 4. Find players who have earned more than 500,000 USD
SELECT nickname, earnings
FROM Player
WHERE earnings > 500000
ORDER BY earnings DESC;

-- 5. List tournaments held in 2024 or later, sorted by prize pool
SELECT name, prize_pool
FROM Tournament
WHERE start_date >= '2024-01-01'
ORDER BY prize_pool DESC;

-- 6. Find all maps whose name starts with 'Dust'
SELECT map_name
FROM Map
WHERE map_name LIKE 'Dust%';

-- 7. Show players who are NOT from the USA (country_id = 4)
SELECT nickname, country_id
FROM Player
WHERE country_id != 4;

-- 8. Display the top 5 players with the highest career earnings
SELECT nickname, earnings
FROM Player
ORDER BY earnings DESC
LIMIT 5;

-- 9. List all players who play the AWPer role
SELECT nickname, real_name
FROM Player
WHERE role = 'AWPer';

-- 10. Show organizations and their founding years, newest first
SELECT name, founded_year
FROM Organization
ORDER BY founded_year DESC;

-- 11. Show each team together with its parent organization name
SELECT t.team_name, o.name AS org_name
FROM Team t
JOIN Organization o ON t.org_id = o.org_id;

-- =====================================
-- JOIN QUERIES
-- =====================================

-- 12. List players and the team they currently play for (no leave date)
SELECT p.nickname, t.team_name
FROM Player p
JOIN Player_Team pt ON p.player_id = pt.player_id
JOIN Team t ON pt.team_id = t.team_id
WHERE pt.leave_date IS NULL;

-- 13. For each match, show both teams and the winner
SELECT m.match_date,
       t1.team_name AS team1,
       t2.team_name AS team2,
       tw.team_name AS winner
FROM Match m
JOIN Team t1 ON m.team1_id = t1.team_id
JOIN Team t2 ON m.team2_id = t2.team_id
JOIN Team tw ON m.winner_team_id = tw.team_id;

-- 14. Display each player's nickname and their country name
SELECT p.nickname, c.country_name
FROM Player p
JOIN Country c ON p.country_id = c.country_id;

-- 15. Show the maps played in each match along with the scores
SELECT ms.match_id, mp.map_name, ms.team1_score, ms.team2_score
FROM Map_Stats ms
JOIN Map mp ON ms.map_id = mp.map_id;

-- 16. List current coaches for each team
SELECT t.team_name, s.real_name AS coach
FROM Staff_Team st
JOIN Team t ON st.team_id = t.team_id
JOIN Staff s ON st.staff_id = s.staff_id
WHERE st.role = 'Coach' AND st.leave_date IS NULL;

-- 17. Show organizations and the country they are registered in
SELECT o.name AS org_name, c.country_name
FROM Organization o
JOIN Country c ON o.country_id = c.country_id;

-- 18. List all teams that participated in 'PGL Major Copenhagen 2024'
SELECT te.team_name
FROM Tournament_Participation tp
JOIN Tournament t ON tp.tournament_id = t.tournament_id
JOIN Team te ON tp.team_id = te.team_id
WHERE t.name = 'PGL Major Copenhagen 2024';

-- 19. Show player match stats: nickname, kills, deaths, and rating
SELECT p.nickname, pms.kills, pms.deaths, pms.rating
FROM Player_Match_Stats pms
JOIN Player p ON pms.player_id = p.player_id;

-- 20. Show active sponsorship contracts (valid through 2024)
SELECT o.name AS org, s.sponsor_name, os.amount_per_year
FROM Organization_Sponsor os
JOIN Organization o ON os.org_id = o.org_id
JOIN Sponsor s ON os.sponsor_id = s.sponsor_id
WHERE os.contract_end >= '2024-01-01';

-- 21. LEFT JOIN: List all players and their current team (including players without a team)
SELECT p.nickname, t.team_name
FROM Player p
LEFT JOIN Player_Team pt ON p.player_id = pt.player_id AND pt.leave_date IS NULL
LEFT JOIN Team t ON pt.team_id = t.team_id;

-- 22. RIGHT JOIN: Show all teams and their current coach (including teams without a coach)
SELECT t.team_name, s.nickname AS coach
FROM Staff_Team st
RIGHT JOIN Team t ON st.team_id = t.team_id AND st.role = 'Coach' AND st.leave_date IS NULL
LEFT JOIN Staff s ON st.staff_id = s.staff_id;

-- 23. Self-join: Find pairs of players who come from the same country
SELECT p1.nickname AS player1, p2.nickname AS player2, c.country_name
FROM Player p1
JOIN Player p2 ON p1.country_id = p2.country_id AND p1.player_id < p2.player_id
JOIN Country c ON p1.country_id = c.country_id;

-- 24. Three-table join: Show which team a player represented in a specific match
SELECT p.nickname, t.team_name, m.match_date
FROM Player_Match_Stats pms
JOIN Player p ON pms.player_id = p.player_id
JOIN Match m ON pms.match_id = m.match_id
JOIN Team t ON (m.team1_id = t.team_id OR m.team2_id = t.team_id);

-- 25. List sponsors and the organizations they sponsor
SELECT s.sponsor_name, o.name AS org_name
FROM Sponsor s
JOIN Organization_Sponsor os ON s.sponsor_id = os.sponsor_id
JOIN Organization o ON os.org_id = o.org_id;

-- 26. Count how many players come from each country
SELECT c.country_name, COUNT(p.player_id) AS player_count
FROM Country c
LEFT JOIN Player p ON c.country_id = p.country_id
GROUP BY c.country_id, c.country_name;

-- Player transfer (Additional)
SELECT
    pt1.player_id,
    pt1.team_id AS from_team,
    pt2.team_id AS to_team,
    pt1.leave_date AS transfer_date
FROM Player_Team pt1
JOIN Player_Team pt2
    ON pt1.player_id = pt2.player_id
    AND pt2.join_date = pt1.leave_date
WHERE pt1.leave_date IS NOT NULL
  AND pt1.team_id != pt2.team_id;

-- =====================================
-- AGGREGATION QUERIES
-- =====================================

-- 27. Calculate the average prize pool of all tournaments
SELECT AVG(prize_pool) AS avg_prize_pool
FROM Tournament;

-- 28. Compute the average earnings for each player role
SELECT role, AVG(earnings) AS avg_earnings
FROM Player
GROUP BY role;

-- 29. Tournament with maximum prize pool
SELECT tournament_id, SUM(amount) AS total_paid
FROM Prize
GROUP BY tournament_id
ORDER BY total_paid DESC
LIMIT 1;

-- 30. The most frequently chosen maps
SELECT map_id, COUNT(*) AS times_played
FROM Map_Stats
GROUP BY map_id;

-- 31. Calculate the average kills per match for each player 
SELECT player_id, AVG(kills) AS avg_kills FROM Player_Match_Stats
GROUP BY player_id
ORDER BY avg_kills DESC;

-- 32. Count how many organizations were founded in each year
SELECT founded_year, COUNT(org_id) AS org_count
FROM Organization
WHERE founded_year IS NOT NULL
GROUP BY founded_year
ORDER BY founded_year;

-- 33. Find the highest number of kills a player has ever achieved in a single match
SELECT MAX(kills) AS max_kills
FROM Player_Match_Stats;

-- 34. Total prize money paid out by each tournament
SELECT t.name, SUM(pr.amount) AS total_paid
FROM Prize pr
JOIN Tournament t ON pr.tournament_id = t.tournament_id
GROUP BY t.tournament_id, t.name
ORDER BY total_paid DESC;

-- =====================================
-- JOIN + AGGREGATION
-- =====================================

-- 35. The average player rating for each team (current roster)
SELECT t.team_name, AVG(pms.rating) AS avg_rating
FROM Team t
JOIN Player_Team pt ON t.team_id = pt.team_id AND pt.leave_date IS NULL
JOIN Player_Match_Stats pms ON pt.player_id = pms.player_id
GROUP BY t.team_id, t.team_name
ORDER BY avg_rating DESC;

-- 36. The number of players who have played more than 5 matches
SELECT COUNT(*) AS players_with_many_matches
FROM (
    SELECT player_id, COUNT(match_id) AS match_count
    FROM Player_Match_Stats
    GROUP BY player_id
    HAVING COUNT(match_id) > 5
) AS active_players;

-- 37. List of teams whose average player rating is above 1.20
SELECT t.team_name, AVG(pms.rating) AS avg_rating
FROM Team t
JOIN Player_Team pt ON t.team_id = pt.team_id
JOIN Player_Match_Stats pms ON pt.player_id = pms.player_id
WHERE pt.leave_date IS NULL
GROUP BY t.team_id, t.team_name
HAVING AVG(pms.rating) > 1.20;

-- 38. Count how many teams each organization has
SELECT o.name, COUNT(t.team_id) AS team_count
FROM Organization o
LEFT JOIN Team t ON o.org_id = t.org_id
GROUP BY o.org_id, o.name;

-- 39. Tournament with most matches
SELECT tr.name, COUNT(m.match_id)
FROM Tournament tr
JOIN Match m ON tr.tournament_id = m.tournament_id
GROUP BY tr.name
ORDER BY COUNT(*) DESC;

-- 40. Find the top 3 countries whose players have earned the most total prize money
SELECT c.country_name, SUM(p.earnings) AS total_earnings
FROM Player p
JOIN Country c ON p.country_id = c.country_id
GROUP BY c.country_id, c.country_name
ORDER BY total_earnings DESC
LIMIT 3;

-- =====================================
-- SUBQUERIES
-- =====================================

-- 41. The nickname of the player with the highest average rating
SELECT nickname
FROM Player
WHERE player_id = (
    SELECT player_id
    FROM Player_Match_Stats
    GROUP BY player_id
    ORDER BY AVG(rating) DESC
    LIMIT 1
);

-- 42. Players who have the exact same role and status as 'device'
SELECT nickname
FROM Player
WHERE (role, status) = (
    SELECT role, status
    FROM Player
    WHERE nickname = 'device'
);

-- 43. Team average ratings and keep those above 1.10
SELECT team_name, avg_rating
FROM (
    SELECT t.team_name, AVG(pms.rating) AS avg_rating
    FROM Team t
    JOIN Player_Team pt ON t.team_id = pt.team_id
    JOIN Player_Match_Stats pms ON pt.player_id = pms.player_id
    WHERE pt.leave_date IS NULL
    GROUP BY t.team_id, t.team_name
) AS team_stats
WHERE avg_rating > 1.10;

-- 44. Players whose rating in a match was above the match average
SELECT p.nickname, pms.match_id, pms.rating
FROM Player_Match_Stats pms
JOIN Player p ON pms.player_id = p.player_id
WHERE pms.rating > (
    SELECT AVG(rating)
    FROM Player_Match_Stats pms2
    WHERE pms2.match_id = pms.match_id
);

-- 45. Teams that have at least one player with a rating above 1.30
SELECT t.team_name
FROM Team t
WHERE EXISTS (
    SELECT 1
    FROM Player_Team pt
    JOIN Player_Match_Stats pms ON pt.player_id = pms.player_id
    WHERE pt.team_id = t.team_id
      AND pms.rating > 1.30
);

-- 46. Teams that have never participated in a Major tournament
SELECT t.team_name
FROM Team t
WHERE NOT EXISTS (
    SELECT 1
    FROM Tournament_Participation tp
    JOIN Tournament tour ON tp.tournament_id = tour.tournament_id
    WHERE tp.team_id = t.team_id
      AND tour.name LIKE '%Major%'
);

-- 47. The highest-earning player from each country
SELECT p.nickname, c.country_name, p.earnings
FROM Player p
JOIN Country c ON p.country_id = c.country_id
WHERE p.earnings = (
    SELECT MAX(p2.earnings)
    FROM Player p2
    WHERE p2.country_id = p.country_id
);

-- 48. List of all players who earn more than the overall average
SELECT nickname, earnings
FROM Player
WHERE earnings > (SELECT AVG(earnings) FROM Player);

-- 49. Organizations based in Denmark (using country name)
SELECT name
FROM Organization
WHERE country_id IN (
    SELECT country_id FROM Country WHERE country_name = 'Denmark'
);

-- 50. Players who have played more matches than the average of their current team
SELECT p.nickname, COUNT(pms.match_id) AS matches_played
FROM Player p
JOIN Player_Match_Stats pms ON p.player_id = pms.player_id
GROUP BY p.player_id, p.nickname
HAVING COUNT(pms.match_id) > (
    SELECT AVG(match_count)
    FROM (
        SELECT COUNT(pms2.match_id) AS match_count
        FROM Player_Team pt
        JOIN Player_Match_Stats pms2 ON pt.player_id = pms2.player_id
        WHERE pt.team_id = (
            SELECT pt2.team_id
            FROM Player_Team pt2
            WHERE pt2.player_id = p.player_id
              AND pt2.leave_date IS NULL
        )
        GROUP BY pt.player_id
    ) AS team_avg
);

-- =====================================
-- ADVANCED QUERIES
-- =====================================

-- 51. Average team rating in matches played during 2024
SELECT t.team_name, AVG(pms.rating) AS avg_rating_2024
FROM Team t
JOIN Player_Team pt ON t.team_id = pt.team_id AND pt.leave_date IS NULL
JOIN Player_Match_Stats pms ON pt.player_id = pms.player_id
JOIN Match m ON pms.match_id = m.match_id
WHERE m.match_date >= '2024-01-01'
GROUP BY t.team_id, t.team_name;

-- 52. Average rating of the winning team in the final match of each tournament
SELECT tour.name AS tournament, tw.team_name AS winner, AVG(pms.rating) AS avg_rating
FROM Prize pr
JOIN Tournament tour ON pr.tournament_id = tour.tournament_id
JOIN Team tw ON pr.team_id = tw.team_id
JOIN Match m ON m.tournament_id = tour.tournament_id AND m.winner_team_id = tw.team_id
JOIN Player_Match_Stats pms ON m.match_id = pms.match_id
WHERE pr.placement = 1
GROUP BY tour.tournament_id, tour.name, tw.team_id, tw.team_name;

-- 53. Total annual sponsorship income per organization (active contracts in 2024)
SELECT o.name, SUM(os.amount_per_year) AS total_sponsorship
FROM Organization o
JOIN Organization_Sponsor os ON o.org_id = os.org_id
WHERE os.contract_end >= '2024-01-01'
GROUP BY o.org_id, o.name
ORDER BY total_sponsorship DESC;

-- 54. Players who joined earliest in their team
SELECT p.nickname
FROM Player p
JOIN Player_Team pt ON p.player_id = pt.player_id
WHERE pt.join_date = (
    SELECT MIN(pt2.join_date)
    FROM Player_Team pt2
    WHERE pt2.team_id = pt.team_id
);

