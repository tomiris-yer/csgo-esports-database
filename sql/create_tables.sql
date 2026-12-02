DROP TABLE IF EXISTS Player_Match_Stats;
DROP TABLE IF EXISTS Map_Stats;
DROP TABLE IF EXISTS Prize;
DROP TABLE IF EXISTS Match;
DROP TABLE IF EXISTS Tournament_Participation;
DROP TABLE IF EXISTS Player_Team;
DROP TABLE IF EXISTS Staff_Team;
DROP TABLE IF EXISTS Staff;
DROP TABLE IF EXISTS Team;
DROP TABLE IF EXISTS Organization_Sponsor;
DROP TABLE IF EXISTS Player;
DROP TABLE IF EXISTS Organization;
DROP TABLE IF EXISTS Sponsor;
DROP TABLE IF EXISTS Tournament;
DROP TABLE IF EXISTS Country;
DROP TABLE IF EXISTS Region;
DROP TABLE IF EXISTS Map;





CREATE TABLE Region (
    region_id INT PRIMARY KEY,
    region_name VARCHAR(50) NOT NULL UNIQUE
);

CREATE TABLE Country (
    country_id INT PRIMARY KEY,
    region_id INT NOT NULL,
    country_name VARCHAR(50) NOT NULL UNIQUE,
    FOREIGN KEY (region_id) REFERENCES Region(region_id)
);

CREATE TABLE Organization (
    org_id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    country_id INT NOT NULL,
    founded_year INT,
    website VARCHAR(255),
    total_earnings DECIMAL(15,2),
    ceo_name VARCHAR(100),
    FOREIGN KEY (country_id) REFERENCES Country(country_id)
);

CREATE TABLE Sponsor (
    sponsor_id INT PRIMARY KEY,
    sponsor_name VARCHAR(100) NOT NULL,
    sponsorship_type VARCHAR(50)
);

CREATE TABLE Organization_Sponsor (
    org_id INT,
    sponsor_id INT,
    contract_start DATE,
    contract_end DATE,
    amount_per_year DECIMAL(12,2),
    PRIMARY KEY (org_id, sponsor_id, contract_start),
    FOREIGN KEY (org_id) REFERENCES Organization(org_id),
    FOREIGN KEY (sponsor_id) REFERENCES Sponsor(sponsor_id)
);

CREATE TABLE Team (
    team_id INT PRIMARY KEY,
    org_id INT NOT NULL,
    team_name VARCHAR(100) NOT NULL,
    FOREIGN KEY (org_id) REFERENCES Organization(org_id)
);

CREATE TABLE Player (
    player_id INT PRIMARY KEY,
    country_id INT NOT NULL,
    nickname VARCHAR(50) NOT NULL UNIQUE,
    real_name VARCHAR(100),
    birth_date DATE,
    role VARCHAR(100) NOT NULL CHECK (role IN ('AWPer','Rifler','Support','IGL', 'Entry')),
    status VARCHAR(20) NOT NULL CHECK (status IN ('Active', 'Inactive', 'Retired')), 
    earnings DECIMAL(12,2),
    FOREIGN KEY (country_id) REFERENCES Country(country_id)
);

CREATE TABLE Player_Team (
    player_id INT,
    team_id INT,
    join_date DATE NOT NULL,
    leave_date DATE,
    PRIMARY KEY (player_id, team_id, join_date),
    FOREIGN KEY (player_id) REFERENCES Player(player_id),
    FOREIGN KEY (team_id) REFERENCES Team(team_id)
);

CREATE TABLE Staff (
    staff_id INT PRIMARY KEY,
    real_name VARCHAR(100) NOT NULL,
    nickname VARCHAR(100) NOT NULL,
    status VARCHAR(20) NOT NULL CHECK (status IN ('Active', 'Inactive', 'Retired')),
    earnings DECIMAL(12,2)
);

CREATE TABLE Staff_Team (
    staff_id INT,
    team_id INT,
    role VARCHAR(50) NOT NULL,
    join_date DATE NOT NULL,
    leave_date DATE,
    PRIMARY KEY (staff_id, team_id, join_date),
    FOREIGN KEY (staff_id) REFERENCES Staff(staff_id),
    FOREIGN KEY (team_id) REFERENCES Team(team_id),
    CHECK (role IN 
  ('Coach', 'Analyst', 'Manager', 'Assistant Coach', 'Sports Psychologist', 'Content Creator'))
);

CREATE TABLE Tournament (
    tournament_id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    organizer VARCHAR(100),
    location VARCHAR(100),
    start_date DATE,
    end_date DATE,
    prize_pool DECIMAL(15,2)
);

CREATE TABLE Tournament_Participation (
    tournament_id INT,
    team_id INT,
    PRIMARY KEY (tournament_id, team_id),
    FOREIGN KEY (tournament_id) REFERENCES Tournament(tournament_id),
    FOREIGN KEY (team_id) REFERENCES Team(team_id)
);

CREATE TABLE Match (
    match_id INT PRIMARY KEY,
    tournament_id INT NOT NULL,
    match_date DATE,
    team1_id INT NOT NULL,
    team2_id INT NOT NULL,
    winner_team_id INT NOT NULL CHECK (winner_team_id = team1_id OR winner_team_id = team2_id),
    FOREIGN KEY (tournament_id) REFERENCES Tournament(tournament_id),
    FOREIGN KEY (team1_id) REFERENCES Team(team_id),
    FOREIGN KEY (team2_id) REFERENCES Team(team_id),
    FOREIGN KEY (winner_team_id) REFERENCES Team(team_id),
    CHECK (team1_id != team2_id)
);

CREATE TABLE Map (
    map_id INT PRIMARY KEY,
    map_name VARCHAR(50) NOT NULL,
    creator VARCHAR(50) NOT NULL,
    location VARCHAR(50) NOT NULL,
    release_date DATE,
    theme VARCHAR(50) NOT NULL,
    size VARCHAR(50) NOT NULL,
    scenario VARCHAR(50) NOT NULL
);

CREATE TABLE Map_Stats (
    map_stats_id INT PRIMARY KEY,
    match_id INT NOT NULL,
    map_id INT NOT NULL,
    team1_score INT,
    team2_score INT,
    FOREIGN KEY (match_id) REFERENCES Match(match_id),
    FOREIGN KEY (map_id) REFERENCES Map(map_id)
);

CREATE TABLE Player_Match_Stats (
    stat_id INT PRIMARY KEY,
    player_id INT NOT NULL,
    match_id INT NOT NULL,
    kills INT,
    deaths INT,
    assists INT,
    rating DECIMAL(4,2),
    FOREIGN KEY (player_id) REFERENCES Player(player_id),
    FOREIGN KEY (match_id) REFERENCES Match(match_id)
);

CREATE TABLE Prize (
    prize_id INT PRIMARY KEY,
    tournament_id INT NOT NULL,
    team_id INT NOT NULL,
    placement INT,
    amount DECIMAL(12,2),
    FOREIGN KEY (tournament_id) REFERENCES Tournament(tournament_id),
    FOREIGN KEY (team_id) REFERENCES Team(team_id)
);
