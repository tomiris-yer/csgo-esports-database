INSERT INTO Region VALUES
(1,'Eastern Europe'),
(2, 'Northern Europe'),
(3,'Western Europe'),
(4, 'North America'),
(5, 'South America'),
(6, 'CIS'),
(7, 'Asia'),
(8, 'Oceania'),
(9, 'Africa'),
(10, 'Central Europe');


INSERT INTO Country VALUES
(1, 2, 'Denmark'),
(2, 6, 'Ukraine'),
(3, 6, 'Russia'),
(4, 4, 'USA'),
(5, 4, 'Canada'),
(6, 6, 'Kazakhstan'),
(7, 3, 'France'),
(8, 10, 'Germany'),     
(9, 1, 'Turkey'),    
(10, 3, 'Spain'),
(11, 5, 'Brazil'),
(12, 2, 'Finland'),
(13, 5, 'Argentina'),
(14, 7, 'Mongolia'),
(15, 7, 'China'),
(16, 10, 'Czech Republic'),
(17, 2, 'Sweden'),
(18, 2, 'United Kingdom'),
(19, 3, 'Netherlands'),
(20, 8, 'Australia'),
(21, 7, 'India'),
(22, 7, 'Thailand'),
(23, 7, 'Indonesia'),
(24, 7, 'Singapore'),
(25, 9, 'South Africa'),
(26, 2, 'Norway'),
(27, 10, 'Poland'),
(28, 7, 'Philippines'),
(29, 8, 'New Zealand');


INSERT INTO Organization (org_id, name, country_id, founded_year, website, total_earnings, ceo_name) VALUES
(1, 'Natus Vincere', 2, 2009, 'https://navi.gg', 18500000, 'Yevhen Zolotarov'),
(2, 'FaZe Clan', 4, 2010, 'https://fazeclan.com', 22000000, 'Lee Trink'),
(3, 'G2 Esports', 8, 2014, 'https://g2esports.com', 15500000, 'Alban Dechelotte'),
(4, 'Team Vitality', 7, 2013, 'https://team-vitality.fr', 14200000, 'Fabien Devide'),
(5, 'Cloud9', 4, 2013, 'https://cloud9.gg', 16800000, 'Jack Etienne'),
(6, 'Heroic', 17, 2016, 'https://heroic.gg', 9500000, 'Erik Askered'),
(7, 'Virtus.pro', 3, 2003, 'https://virtus.pro', 11200000, 'Nikolai Petrossian'),
(8, 'FURIA Esports', 11, 2017, 'https://furia.com.br', 8500000, 'Jaime Padua'),
(9, 'MOUZ', 8, 2002, 'https://mouz.gg', 10800000, 'Stefan Wendt'),
(10, 'ENCE', 12, 2013, 'https://ence.gg', 7500000, 'Mika Kuusisto'),
(11, 'Team Spirit', 3, 2015, 'https://teamspirit.gg', 6200000, 'Nikita Chukalin'),
(12, 'Astralis', 1, 2016, 'https://astralis.gg', 21000000, 'Anders Hørsholt'),
(13, 'Complexity Gaming', 4, 2003, 'https://complexity.gg', 7800000, 'Jason Lake'),
(14, 'BIG', 8, 2017, 'https://big-clan.gg', 6500000, 'Daniel Finkler'),
(15, 'Eternal Fire', 9, 2021, 'https://eternalfire.gg', 1500000, 'Karabulut'),
(16, '9z Team', 13, 2018, 'https://9zteam.com', 800000, 'Luis Alvarez'),
(17, 'The MongolZ', 14, 2016, 'https://themongolz.com', 1200000, 'Enkhtaivan Lkhagva'),
(18, 'TYLOO', 15, 2014, 'https://tyloogaming.com', 1800000, 'Kong Zhang'),
(19, 'Imperial Esports', 11, 2020, 'https://imperial.gg', 1100000, 'Gabriel Toledo'),
(20, 'SINNERS Esports', 16, 2019, 'https://sinners.gg', 400000, 'Pavel Klimeš'),
(21, 'OG', 1, 2015, 'https://og.gg', 4500000, 'Romain Bigeard'),
(22, 'Ninjas in Pyjamas', 17, 2000, 'https://nip.gl', 5200000, 'Hicham Chahine'),
(23, 'Fnatic', 18, 2004, 'https://fnatic.com', 4800000, 'Sam Mathews'),
(24, 'Team Liquid', 19, 2000, 'https://teamliquid.com', 6500000, 'Steve Arhancet'),
(25, 'Pain Gaming', 11, 2010, 'https://paingaming.gg', 2200000, 'Paulo Nascimento'),
(26, 'MIBR', 11, 2018, 'https://mibr.gg', 3100000, 'Roberto D''Elia'),
(27, 'Savage', 11, 2020, 'https://savage.gg', 500000, 'Adriano Ventura'),
(28, 'Fluxo', 11, 2021, 'https://fluxo.gg', 600000, 'Bruno Sousa'),
(29, 'RED Canids', 11, 2018, 'https://redcanids.gg', 400000, 'Felipe Lima'),
(30, 'Bestia', 11, 2021, 'https://bestia.gg', 300000, 'Carlos Silva'),
(31, 'Grayhound Gaming', 20, 2017, 'https://grayhound.gg', 800000, 'David Snelling'),
(32, 'Chiefs Esports', 20, 2014, 'https://chiefs.gg', 400000, 'Kyle Andrews'),
(33, 'VexX Gaming', 20, 2016, 'https://vexx.gg', 250000, 'Liam Anderson'),
(34, 'Rooster', 20, 2018, 'https://rooster.gg', 200000, 'Jake Kelly'),
(35, 'ATOX', 14, 2020, 'https://atox.gg', 350000, 'Bat-Erdene Tsog'),
(36, 'IHC Esports', 14, 2019, 'https://ihc.gg', 600000, 'Zolbayar Munkhbold'),
(37, 'Clutch Gaming', 21, 2019, 'https://clutch.gg', 150000, 'Rahul Soni'),
(38, 'Gods Reign', 21, 2019, 'https://godsreign.gg', 120000, 'Akshay Kapoor'),
(39, 'True Rippers', 21, 2020, 'https://truerippers.gg', 100000, 'Vikram Reddy'),
(40, 'Revenant Esports', 21, 2021, 'https://revenant.gg', 80000, 'Ankit Mehta'),
(41, 'Rare Atom', 15, 2016, 'https://rareatom.gg', 450000, 'Li Xiaofeng'),
(42, 'Lynn Vision', 15, 2018, 'https://lynnvision.gg', 300000, 'Wang Cheng'),
(43, 'Wings Up', 15, 2019, 'https://wingsup.gg', 200000, 'Chen Wei'),
(44, 'ViCi Gaming', 15, 2013, 'https://vicigaming.gg', 600000, 'Xu Ming'),
(45, 'Checkmate', 15, 2020, 'https://checkmate.gg', 150000, 'Liu Kai'),
(46, 'D13', 14, 2020, 'https://d13.gg', 200000, 'Bold Baatar'),
(47, 'Mazaalai', 14, 2021, 'https://mazaalai.gg', 100000, 'Temuulen Gantumur'),
(48, 'NKT', 14, 2021, 'https://nkt.gg', 80000, 'Anar Tuvshin'),
(49, 'Beyond Esports', 22, 2019, 'https://beyond.gg', 120000, 'Pongsakorn Srisawat'),
(50, 'Made in Thailand', 22, 2020, 'https://mit.gg', 90000, 'Sakda Chalermchai'),
(51, 'Attack All Around', 23, 2017, 'https://aaa.gg', 150000, 'Nguyen Trung'),
(52, 'BOOM Esports', 23, 2016, 'https://boomesports.gg', 250000, 'Rizky Prayogo'),
(53, 'Team SMG', 24, 2019, 'https://teamsmg.gg', 180000, 'Tan Wei Jie'),
(54, 'Antic Esports', 21, 2021, 'https://antic.gg', 60000, 'Kunal Sharma'),
(55, 'Velocity Gaming', 21, 2020, 'https://velocity.gg', 70000, 'Manav Singh'),
(56, 'Ground Zero', 20, 2020, 'https://groundzero.gg', 150000, 'Tyson Walker'),
(57, 'Antic Esports Australia', 20, 2021, 'https://anticaus.gg', 100000, 'Mitchell Brown'),
(58, 'Paradox', 25, 2018, 'https://paradox.gg', 80000, 'Jean du Plessis'),
(59, 'Bravado Gaming', 25, 2012, 'https://bravado.gg', 120000, 'Dylan van Zyl'),
(60, 'Energy Esports', 25, 2019, 'https://energy.gg', 60000, 'Ruan Botha'),
(61, 'Apeks', 26, 2017, 'https://apeks.gg', 450000, 'Simon Hauge'),
(62, 'ECSTATIC', 1, 2018, 'https://ecstatic.gg', 250000, 'Mikkel Jensen'),
(63, 'Preasy Esports', 1, 2021, 'https://preasy.gg', 120000, 'Lasse Madsen'),
(64, 'Sprout', 8, 2017, 'https://sprout.gg', 300000, 'Jan Müller'),
(65, 'ALTERNATE aTTaX', 8, 2003, 'https://alternateattax.de', 400000, 'Markus Weber'),
(66, 'HAVU', 12, 2014, 'https://havu.gg', 250000, 'Jussi Virtanen'),
(67, 'K23', 6, 2016, 'https://k23.gg', 350000, 'Daulet Kenzhebek'),
(68, 'AVANGAR', 6, 2017, 'https://avangar.gg', 1200000, 'Yerzhan Kenzhebek'),
(69, 'forZe', 3, 2018, 'https://forze.gg', 600000, 'Dmitry Smirnov'),
(70, 'Gambit Esports', 3, 2013, 'https://gambit.gg', 2500000, 'Konstantin Pikiner'),
(71, '1WIN', 3, 2020, 'https://1win.gg', 300000, 'Alexey Morozov'),
(72, 'NAVI Junior', 2, 2020, 'https://navi.gg/junior', 150000, 'Yevhen Zolotarov'),
(73, 'Wildcard Gaming', 4, 2021, 'https://wildcard.gg', 200000, 'Christopher Kim'),
(74, 'NRG Esports', 4, 2015, 'https://nrg.gg', 1800000, 'Andy Miller'),
(75, 'Evil Geniuses', 4, 1999, 'https://evilgeniuses.gg', 2200000, 'Nicole LaPointe Jameson'),
(76, 'M80', 4, 2022, 'https://m80.gg', 250000, 'Marco Mereu'),
(77, 'Party Astronauts', 4, 2020, 'https://partyastronauts.gg', 150000, 'Ben Darnell'),
(78, 'BOSS', 4, 2021, 'https://boss.gg', 100000, 'Thomas Nguyen'),
(79, 'Take Flyte', 4, 2022, 'https://takeflyte.gg', 80000, 'Jordan Lee'),
(80, 'Timbermen', 5, 2020, 'https://timbermen.gg', 90000, 'Scott Johnson'),
(81, 'GODSENT', 17, 2016, 'https://godsent.gg', 350000, 'Oliver Gustafsson'),
(82, 'Illuminar', 27, 2019, 'https://illuminar.gg', 200000, 'Mateusz Kowalczyk'),
(83, 'PACT', 27, 2017, 'https://pact.gg', 150000, 'Jakub Nowak'),
(84, 'Anonymo Esports', 27, 2020, 'https://anonymo.gg', 120000, 'Piotr Wiśniewski'),
(85, 'Wisla Krakow', 27, 2016, 'https://wisla.gg', 180000, 'Tomasz Lewandowski'),
(86, 'ATK', 4, 2021, 'https://atk.gg', 120000, 'Austin Carter'),
(87, 'Mythic', 4, 2020, 'https://mythic.gg', 100000, 'Erik Petersen'),
(88, 'Nouns Esports', 4, 2022, 'https://nouns.gg', 90000, 'Ryan Gee'),
(89, 'Detonate', 4, 2019, 'https://detonate.gg', 80000, 'Cameron Jones'),
(90, 'ODDIK', 11, 2018, 'https://oddik.gg', 150000, 'Gabriel Lima'),
(91, 'Flamengo Esports', 11, 2019, 'https://flamengo.gg', 130000, 'Ricardo Almeida'),
(92, 'Sharks Esports', 11, 2014, 'https://sharks.gg', 200000, 'Marcelo Santos'),
(93, 'B4 Esports', 11, 2020, 'https://b4.gg', 100000, 'Fernando Oliveira'),
(94, 'Looking For Org', 15, 2021, 'https://lfo.gg', 80000, 'Wei Zhang'),
(95, 'Clutch Philippines', 28, 2020, 'https://clutchph.gg', 70000, 'Jose Dela Cruz'),
(96, 'Grin Gaming', 21, 2021, 'https://grin.gg', 60000, 'Priyanshu Choudhary'),
(97, 'IN.GAME', 3, 2020, 'https://ingame.gg', 100000, 'Ivan Petrov'),
(98, 'Trident', 3, 2021, 'https://trident.gg', 80000, 'Sergey Fedorov'),
(99, 'Vertex', 20, 2021, 'https://vertex.gg', 70000, 'Liam Connor'),
(100, 'VERTEX NZ', 29, 2022, 'https://vertexnz.gg', 50000, 'Ben Taylor');


INSERT INTO Sponsor (sponsor_id, sponsor_name, sponsorship_type) VALUES
(1, 'Logitech', 'Peripherals'),
(2, 'Intel', 'Hardware'),
(3, 'Red Bull', 'Energy Drink'),
(4, 'Secretlab', 'Gaming Chairs'),
(5, 'Twitch', 'Streaming Platform'),
(6, 'HyperX', 'Peripherals'),
(7, 'BMW', 'Automotive'),
(8, 'Pringles', 'Snacks'),
(9, 'NVIDIA', 'Hardware'),
(10, 'AMD', 'Hardware'),
(11, 'Corsair', 'Peripherals'),
(12, 'Monster Energy', 'Energy Drink'),
(13, 'Alienware', 'Hardware'),
(14, 'SteelSeries', 'Peripherals'),
(15, 'Betway', 'Betting'),
(16, 'GG.BET', 'Betting'),
(17, '1xBet', 'Betting'),
(18, 'ESL', 'Tournament Organizer'),
(19, 'BLAST', 'Tournament Organizer'),
(20, 'Valve', 'Game Publisher');


INSERT INTO Organization_Sponsor (org_id, sponsor_id, contract_start, contract_end, amount_per_year) VALUES
(1, 1, '2023-01-01', '2025-12-31', 500000),(1,3,'2022-06-01','2024-12-31',750000),(1,5,'2024-01-01','2026-01-01',600000),
(2,2,'2023-03-01','2025-03-01',1200000),(2,4,'2022-11-01','2024-11-01',400000),(2,7,'2021-12-01','2024-12-01',800000),
(3,1,'2022-05-01','2025-05-01',450000),(3,6,'2023-09-01','2025-09-01',350000),(3,12,'2024-02-01','2026-02-01',500000),
(4,2,'2023-07-01','2025-07-01',700000),(4,8,'2022-12-01','2024-12-01',200000),(4,13,'2024-01-01','2026-01-01',600000),
(5,3,'2021-08-01','2024-08-01',550000),(5,9,'2022-04-01','2025-04-01',900000),(5,14,'2023-11-01','2025-11-01',300000),
(6,4,'2022-06-01','2024-06-01',250000),(6,10,'2023-10-01','2025-10-01',400000),(6,15,'2024-03-01','2026-03-01',350000),
(7,1,'2023-02-01','2025-02-01',480000),(7,5,'2022-09-01','2024-09-01',620000),(7,16,'2023-12-01','2025-12-01',280000),
(8,2,'2023-05-01','2025-05-01',520000),(8,11,'2022-08-01','2024-08-01',300000),(8,17,'2024-01-01','2026-01-01',400000),
(9,3,'2021-10-01','2024-10-01',600000),(9,6,'2023-04-01','2025-04-01',380000),(9,18,'2022-11-01','2025-11-01',150000),
(10,4,'2022-02-01','2024-02-01',200000),(10,7,'2023-09-01','2025-09-01',450000),(10,19,'2024-04-01','2026-04-01',120000),
(11,1,'2023-08-01','2025-08-01',350000),(11,8,'2022-12-01','2024-12-01',220000),(11,20,'2024-02-01','2026-02-01',100000),
(12,2,'2022-07-01','2025-07-01',1100000),(12,5,'2023-01-01','2025-01-01',800000),(12,9,'2021-09-01','2024-09-01',950000),
(13,3,'2023-06-01','2025-06-01',400000),(13,10,'2022-04-01','2024-04-01',250000),(13,14,'2024-03-01','2026-03-01',300000),
(14,4,'2022-10-01','2024-10-01',180000),(14,11,'2023-11-01','2025-11-01',270000),
(15,1,'2023-03-01','2025-03-01',220000),(15,6,'2024-01-01','2026-01-01',150000),
(16,2,'2022-08-01','2024-08-01',120000),(16,7,'2023-12-01','2025-12-01',180000),
(17,3,'2023-05-01','2025-05-01',300000),(17,8,'2022-09-01','2024-09-01',100000),
(18,4,'2022-11-01','2024-11-01',250000),(18,9,'2023-07-01','2025-07-01',200000),
(19,5,'2023-02-01','2025-02-01',180000),(19,10,'2024-04-01','2026-04-01',220000),
(20,1,'2023-09-01','2025-09-01',80000),(20,11,'2022-12-01','2024-12-01',60000),
(21,2,'2022-06-01','2024-06-01',350000),(21,12,'2023-10-01','2025-10-01',280000),
(22,3,'2021-11-01','2024-11-01',500000),(22,13,'2023-01-01','2025-01-01',420000),
(23,4,'2022-03-01','2024-03-01',400000),(23,14,'2023-08-01','2025-08-01',350000),
(24,5,'2023-04-01','2025-04-01',600000),(24,15,'2022-09-01','2024-09-01',450000),
(25,1,'2022-07-01','2024-07-01',150000),(25,6,'2023-11-01','2025-11-01',120000),
(26,2,'2023-05-01','2025-05-01',280000),(26,7,'2022-10-01','2024-10-01',200000),
(27,3,'2022-08-01','2024-08-01',90000),(27,8,'2023-12-01','2025-12-01',70000),
(28,4,'2023-01-01','2025-01-01',110000),(28,9,'2024-02-01','2026-02-01',100000),
(29,5,'2022-11-01','2024-11-01',80000),(29,10,'2023-06-01','2025-06-01',90000),
(30,1,'2023-03-01','2025-03-01',60000),(30,11,'2022-09-01','2024-09-01',50000),
(31,2,'2022-12-01','2024-12-01',130000),(31,12,'2023-07-01','2025-07-01',110000),
(32,3,'2023-04-01','2025-04-01',70000),(32,13,'2024-01-01','2026-01-01',80000),
(33,4,'2022-08-01','2024-08-01',60000),(33,14,'2023-10-01','2025-10-01',55000),
(34,5,'2023-05-01','2025-05-01',50000),(34,15,'2022-11-01','2024-11-01',45000),
(35,1,'2023-01-01','2025-01-01',90000),(35,6,'2024-02-01','2026-02-01',85000),
(36,2,'2022-09-01','2024-09-01',120000),(36,7,'2023-11-01','2025-11-01',100000),
(37,3,'2023-06-01','2025-06-01',40000),(37,8,'2022-12-01','2024-12-01',35000),
(38,4,'2022-10-01','2024-10-01',50000),(38,9,'2023-08-01','2025-08-01',45000),
(39,5,'2023-02-01','2025-02-01',35000),(39,10,'2024-03-01','2026-03-01',30000),
(40,1,'2022-07-01','2024-07-01',25000),(40,11,'2023-09-01','2025-09-01',22000),
(41,2,'2023-05-01','2025-05-01',80000),(41,12,'2022-11-01','2024-11-01',70000),
(42,3,'2022-08-01','2024-08-01',60000),(42,13,'2023-12-01','2025-12-01',55000),
(43,4,'2023-03-01','2025-03-01',50000),(43,14,'2024-01-01','2026-01-01',45000),
(44,5,'2022-10-01','2024-10-01',90000),(44,15,'2023-06-01','2025-06-01',80000),
(45,1,'2023-01-01','2025-01-01',40000),(45,6,'2022-09-01','2024-09-01',35000),
(46,2,'2022-12-01','2024-12-01',70000),(46,7,'2023-07-01','2025-07-01',60000),
(47,3,'2023-04-01','2025-04-01',30000),(47,8,'2022-11-01','2024-11-01',25000),
(48,4,'2022-08-01','2024-08-01',35000),(48,9,'2023-10-01','2025-10-01',30000),
(49,5,'2023-02-01','2025-02-01',45000),(49,10,'2024-04-01','2026-04-01',40000),
(50,1,'2022-09-01','2024-09-01',30000),(50,11,'2023-11-01','2025-11-01',25000),
(51,2,'2023-06-01','2025-06-01',55000),(51,12,'2022-12-01','2024-12-01',50000),
(52,3,'2022-10-01','2024-10-01',60000),(52,13,'2023-08-01','2025-08-01',55000),
(53,4,'2023-01-01','2025-01-01',40000),(53,14,'2024-02-01','2026-02-01',35000),
(54,5,'2022-07-01','2024-07-01',20000),(54,15,'2023-09-01','2025-09-01',18000),
(55,1,'2023-03-01','2025-03-01',25000),(55,6,'2022-11-01','2024-11-01',22000),
(56,2,'2022-08-01','2024-08-01',40000),(56,7,'2023-12-01','2025-12-01',35000),
(57,3,'2023-05-01','2025-05-01',30000),(57,8,'2024-01-01','2026-01-01',28000),
(58,4,'2022-09-01','2024-09-01',25000),(58,9,'2023-07-01','2025-07-01',22000),
(59,5,'2023-02-01','2025-02-01',35000),(59,10,'2022-10-01','2024-10-01',30000),
(60,1,'2022-12-01','2024-12-01',20000),(60,11,'2023-08-01','2025-08-01',18000),
(61,2,'2023-04-01','2025-04-01',120000),(61,12,'2022-11-01','2024-11-01',100000),
(62,3,'2022-07-01','2024-07-01',80000),(62,13,'2023-09-01','2025-09-01',70000),
(63,4,'2023-01-01','2025-01-01',50000),(63,14,'2024-03-01','2026-03-01',45000),
(64,5,'2022-10-01','2024-10-01',90000),(64,15,'2023-06-01','2025-06-01',80000),
(65,1,'2023-05-01','2025-05-01',100000),(65,6,'2022-08-01','2024-08-01',90000),
(66,2,'2022-09-01','2024-09-01',70000),(66,7,'2023-11-01','2025-11-01',60000),
(67,3,'2023-02-01','2025-02-01',80000),(67,8,'2022-12-01','2024-12-01',70000),
(68,4,'2022-06-01','2024-06-01',250000),(68,9,'2023-04-01','2025-04-01',200000),
(69,5,'2023-08-01','2025-08-01',150000),(69,10,'2022-10-01','2024-10-01',130000),
(70,1,'2021-12-01','2024-12-01',500000),(70,11,'2023-03-01','2025-03-01',450000),
(71,2,'2022-09-01','2024-09-01',80000),(71,12,'2023-11-01','2025-11-01',70000),
(72,3,'2023-01-01','2025-01-01',50000),(72,13,'2022-08-01','2024-08-01',45000),
(73,4,'2022-11-01','2024-11-01',60000),(73,14,'2023-07-01','2025-07-01',55000),
(74,5,'2023-05-01','2025-05-01',300000),(74,15,'2022-12-01','2024-12-01',280000),
(75,1,'2022-04-01','2024-04-01',400000),(75,6,'2023-09-01','2025-09-01',350000),
(76,2,'2023-02-01','2025-02-01',80000),(76,7,'2024-01-01','2026-01-01',75000),
(77,3,'2022-08-01','2024-08-01',50000),(77,8,'2023-10-01','2025-10-01',45000),
(78,4,'2023-06-01','2025-06-01',40000),(78,9,'2022-09-01','2024-09-01',35000),
(79,5,'2022-11-01','2024-11-01',30000),(79,10,'2023-12-01','2025-12-01',28000),
(80,1,'2023-04-01','2025-04-01',35000),(80,11,'2022-07-01','2024-07-01',30000),
(81,2,'2022-10-01','2024-10-01',100000),(81,12,'2023-08-01','2025-08-01',90000),
(82,3,'2023-01-01','2025-01-01',70000),(82,13,'2022-12-01','2024-12-01',60000),
(83,4,'2022-09-01','2024-09-01',50000),(83,14,'2023-11-01','2025-11-01',45000),
(84,5,'2023-03-01','2025-03-01',40000),(84,15,'2022-08-01','2024-08-01',35000),
(85,1,'2022-07-01','2024-07-01',60000),(85,6,'2023-10-01','2025-10-01',55000),
(86,2,'2023-05-01','2025-05-01',45000),(86,7,'2022-11-01','2024-11-01',40000),
(87,3,'2022-08-01','2024-08-01',35000),(87,8,'2023-12-01','2025-12-01',30000),
(88,4,'2023-02-01','2025-02-01',30000),(88,9,'2024-01-01','2026-01-01',28000),
(89,5,'2022-09-01','2024-09-01',28000),(89,10,'2023-07-01','2025-07-01',25000),
(90,1,'2023-06-01','2025-06-01',50000),(90,11,'2022-10-01','2024-10-01',45000),
(91,2,'2022-12-01','2024-12-01',40000),(91,12,'2023-08-01','2025-08-01',35000),
(92,3,'2023-04-01','2025-04-01',60000),(92,13,'2022-09-01','2024-09-01',55000),
(93,4,'2022-07-01','2024-07-01',35000),(93,14,'2023-11-01','2025-11-01',30000),
(94,5,'2023-01-01','2025-01-01',25000),(94,15,'2022-08-01','2024-08-01',22000),
(95,1,'2022-11-01','2024-11-01',20000),(95,6,'2023-09-01','2025-09-01',18000),
(96,2,'2023-03-01','2025-03-01',22000),(96,7,'2022-10-01','2024-10-01',20000),
(97,3,'2022-08-01','2024-08-01',35000),(97,8,'2023-12-01','2025-12-01',30000),
(98,4,'2023-05-01','2025-05-01',28000),(98,9,'2022-09-01','2024-09-01',25000),
(99,5,'2022-12-01','2024-12-01',25000),(99,10,'2023-10-01','2025-10-01',22000),
(100,1,'2023-07-01','2025-07-01',20000),(100,11,'2022-11-01','2024-11-01',18000);


INSERT INTO Team (team_id, org_id, team_name) VALUES
(1,1,'Natus Vincere'),
(2,2,'FaZe Clan'),
(3,3,'G2 Esports'),
(4,4,'Team Vitality'),
(5,5,'Cloud9'),
(6,6,'Heroic'),
(7,7,'Virtus.pro'),
(8,8,'FURIA Esports'),
(9,9,'MOUZ'),
(10,10,'ENCE'),
(11,11,'Team Spirit'),
(12,12,'Astralis'),
(13,13,'Complexity Gaming'),
(14,14,'BIG'),
(15,15,'Eternal Fire'),
(16,16,'9z Team'),
(17,17,'The MongolZ'),
(18,18,'TYLOO'),
(19,19,'Imperial Esports'),
(20,20,'SINNERS Esports'),
(21,21,'OG'),
(22,22,'Ninjas in Pyjamas'),
(23,23,'Fnatic'),
(24,24,'Team Liquid'),
(25,25,'Pain Gaming'),
(26,26,'MIBR'),
(27,27,'Savage'),
(28,28,'Fluxo'),
(29,29,'RED Canids'),
(30,30,'Bestia'),
(31,31,'Grayhound Gaming'),
(32,32,'Chiefs Esports'),
(33,33,'VexX Gaming'),
(34,34,'Rooster'),
(35,35,'ATOX'),
(36,36,'IHC Esports'),
(37,37,'Clutch Gaming'),
(38,38,'Gods Reign'),
(39,39,'True Rippers'),
(40,40,'Revenant Esports'),
(41,41,'Rare Atom'),
(42,42,'Lynn Vision'),
(43,43,'Wings Up'),
(44,44,'ViCi Gaming'),
(45,45,'Checkmate'),
(46,46,'D13'),
(47,47,'Mazaalai'),
(48,48,'NKT'),
(49,49,'Beyond Esports'),
(50,50,'Made in Thailand'),
(51,51,'Attack All Around'),
(52,52,'BOOM Esports'),
(53,53,'Team SMG'),
(54,54,'Antic Esports'),
(55,55,'Velocity Gaming'),
(56,56,'Ground Zero'),
(57,57,'Antic Esports Australia'),
(58,58,'Paradox'),
(59,59,'Bravado Gaming'),
(60,60,'Energy Esports'),
(61,61,'Apeks'),
(62,62,'ECSTATIC'),
(63,63,'Preasy Esports'),
(64,64,'Sprout'),
(65,65,'ALTERNATE aTTaX'),
(66,66,'HAVU'),
(67,67,'K23'),
(68,68,'AVANGAR'),
(69,69,'forZe'),
(70,70,'Gambit Esports'),
(71,71,'1WIN'),
(72,72,'NAVI Junior'),
(73,73,'Wildcard Gaming'),
(74,74,'NRG Esports'),
(75,75,'Evil Geniuses'),
(76,76,'M80'),
(77,77,'Party Astronauts'),
(78,78,'BOSS'),
(79,79,'Take Flyte'),
(80,80,'Timbermen'),
(81,81,'GODSENT'),
(82,82,'Illuminar'),
(83,83,'PACT'),
(84,84,'Anonymo Esports'),
(85,85,'Wisla Krakow'),
(86,86,'ATK'),
(87,87,'Mythic'),
(88,88,'Nouns Esports'),
(89,89,'Detonate'),
(90,90,'ODDIK'),
(91,91,'Flamengo Esports'),
(92,92,'Sharks Esports'),
(93,93,'B4 Esports'),
(94,94,'Looking For Org'),
(95,95,'Clutch Philippines'),
(96,96,'Grin Gaming'),
(97,97,'IN.GAME'),
(98,98,'Trident'),
(99,99,'Vertex'),
(100,100,'VERTEX NZ'),
(101,1,'NAVI Youth'),
(102,2,'FaZe Academy'),
(103,3,'G2 Academy'),
(104,4,'Vitality Academy'),
(105,5,'Cloud9 Academy'),
(106,6,'Heroic Academy'),
(107,11,'Spirit Academy'),
(108,12,'Astralis Academy'),
(109,24,'Liquid Academy'),
(110,8,'FURIA Academy'),
(111,17,'The MongolZ Academy'),
(112,15,'Eternal Fire Academy'),
(113,22,'NiP Academy'),
(114,23,'Fnatic Rising'),
(115,9,'MOUZ NXT'),
(116,10,'ENCE Academy'),
(117,7,'VP Academy'),
(118,14,'BIG Academy'),
(119,4,'Vitality Female'),
(120,2,'FaZe Female');


INSERT INTO Player (player_id, country_id, nickname, real_name, birth_date, role, status, earnings) VALUES
(1,2,'s1mple','Oleksandr Kostyliev','1997-10-02','AWPer','Active',890000),
(2,1,'device','Nicolai Reedtz','1995-09-08','AWPer','Active',750000),
(3,7,'ZywOo','Mathieu Herbaut','2000-11-09','AWPer','Active',620000),
(4,17,'f0rest','Patrik Lindberg','1988-06-10','Rifler','Retired',560000),
(5,3,'donk','Danil Kryshkovets','2007-01-25','Rifler','Active',210000),
(6,11,'KSCERATO','Kaike Cerato','1999-10-16','Rifler','Active',340000),
(7,4,'EliGE','Jonathan Jablonowski','1997-08-16','Rifler','Active',510000),
(8,27,'Snax','Janusz Pogorzelski','1993-07-15','IGL','Active',430000),
(9,8,'tabseN','Johannes Wodarz','1995-05-23','IGL','Active',380000),
(10,5,'NAF','Keith Markovic','1997-12-02','Rifler','Active',490000),
(11,3,'sh1ro','Dmitry Sokolov','2001-05-15','AWPer','Active',450000),
(12,1,'stavn','Martin Lund','2002-07-30','Rifler','Active',400000),
(13,1,'jabbi','Jakob Nygaard','2003-01-02','Rifler','Active',380000),
(14,3,'m0NESY','Ilya Osipov','2005-05-01','AWPer','Active',350000),
(15,8,'NiKo','Nikola Kovač','1997-02-16','Rifler','Active',600000),
(16,9,'woxic','Özgür Eker','1998-06-04','AWPer','Active',300000),
(17,10,'SunPayus','Alvaro Garcia','1999-05-15','AWPer','Active',320000),
(18,16,'Frozen','David Čerňanský','2002-07-18','Rifler','Active',400000),
(19,11,'yuurih','Yuri Santos','1999-09-17','Rifler','Active',350000),
(20,11,'arT','Andrei Piovezan','1995-07-01','IGL','Active',280000),
(21,3,'Jame','Dzhami Ali','1998-06-23','AWPer','Active',500000),
(22,1,'cadiaN','Casper Møller','1995-06-29','IGL','Active',420000),
(23,5,'Twistzz','Russel Van Dulken','1999-11-14','Rifler','Active',550000),
(24,4,'Stewie2K','Jake Yip','1998-01-07','Rifler','Active',480000),
(25,8,'karrigan','Finn Andersen','1990-04-14','IGL','Active',600000),
(26,4,'oSee','Joshua Ohm','1999-07-26','AWPer','Active',200000),
(27,3,'Perfecto','Ilya Zalutskiy','1999-05-15','Rifler','Active',400000),
(28,3,'electronic','Denis Sharipov','1998-09-02','Rifler','Active',450000),
(29,1,'Magisk','Emil Reif','1998-03-05','Rifler','Active',500000),
(30,1,'dupreeh','Peter Rasmussen','1993-03-26','Rifler','Active',550000),
(31,11,'VINI','Vinicius Figueiredo','1998-04-24','Rifler','Active',250000),
(32,11,'coldzera','Marcelo David','1994-10-31','Rifler','Active',350000),
(33,11,'fer','Fernando Alvarenga','1991-10-08','Rifler','Retired',320000),
(34,6,'buster','Timur Tulepov','2000-01-30','Rifler','Active',220000),
(35,6,'qikert','Aleksei Golubev','1999-05-01','Rifler','Active',210000),
(36,1,'gla1ve','Lukas Rossander','1995-06-07','IGL','Active',480000),
(37,8,'syrsoN','Florian Rische','1996-01-30','AWPer','Active',280000),
(38,8,'tiziaN','Tizian Feldbusch','1997-03-27','Rifler','Active',200000),
(39,9,'XANTARES','Ismailcan Dortkardes','1995-08-17','Rifler','Active',300000),
(40,9,'Calyx','Bugra Arkin','1998-04-05','Rifler','Active',200000),
(41,4,'nafany','Vladislav Gorshkov','2001-01-28','IGL','Active',250000),
(42,3,'interz','Timofey Yakushin','2001-01-23','Rifler','Active',200000),
(43,1,'TeSeS','Rene Madsen','1998-08-15','Rifler','Active',300000),
(44,1,'sjuush','Rasmus Beck','1999-07-03','Rifler','Active',310000),
(45,11,'saffee','Rafael Costa','2001-04-09','AWPer','Active',150000),
(46,11,'drop','André Abreu','2003-03-05','Rifler','Active',120000),
(47,3,'chopper','Leonid Vishnyakov','1998-11-13','IGL','Active',350000),
(48,3,'mir','Nikolay Bityukov','2001-09-23','Rifler','Active',200000),
(49,3,'Magixx','Boris Vorobiev','2003-01-30','Rifler','Active',180000),
(50,3,'zorte','Alexander Zagodyrenko','2000-02-14','AWPer','Active',170000),
(51,2,'B1T','Valeriy Vakhovskiy','2003-02-09','Rifler','Active',300000),
(52,1,'nicoodoz','Nico Tamjidi','1999-04-17','AWPer','Active',180000),
(53,17,'hampus','Hampus Poser','1999-06-19','IGL','Active',250000),
(54,17,'REZ','Fredrik Sterner','1997-08-29','Rifler','Active',280000),
(55,18,'mezii','William Merriman','1999-12-14','Rifler','Active',220000),
(56,12,'Aleksib','Aleksi Virolainen','1997-09-03','IGL','Active',190000),
(57,4,'floppy','Ricky Kemery','1999-06-10','Rifler','Active',200000),
(58,4,'FaNg','Peter Nguyen','1999-10-08','Rifler','Active',150000),
(59,5,'Jonji','Jonathan Carey','1998-11-20','Rifler','Active',130000),
(60,5,'MarKE','Marko Colovic','1997-07-21','Rifler','Active',140000),
(61,1,'AcilioN','Asger Larsen','1995-08-15','IGL','Active',120000),
(62,1,'HooXi','Rasmus Nielsen','1995-06-19','IGL','Active',350000),
(63,1,'jks','Justin Savage','1995-12-12','Rifler','Active',400000),
(64,8,'mantuu','Mateusz Wilczewski','1998-12-06','AWPer','Active',200000),
(65,17,'Plopski','Aleksander Antonsson','2001-04-13','Rifler','Active',180000),
(66,17,'LNZ','Linus Holtäng','2002-01-21','Rifler','Active',150000),
(67,3,'Krad','Vladislav Kravchenko','2001-10-16','Rifler','Active',160000),
(68,3,'Norwi','Evgeny Ermolin','2001-04-17','Rifler','Active',140000),
(69,11,'hen1','Henrique Teles','1995-12-11','AWPer','Active',250000),
(70,11,'LUCAS1','Lucas Teles','1995-12-11','Rifler','Active',200000),
(71,4,'RUSH','Will Wierzba','1994-11-07','Rifler','Active',300000),
(72,4,'daps','Damian Steele','1993-08-16','IGL','Active',200000),
(73,5,'koala','Liam Green','1999-02-20','AWPer','Active',90000),
(74,20,'Liazz','Jay Tregillgas','1997-07-17','Rifler','Active',120000),
(75,20,'INS','Joshua Potter','1998-12-30','Rifler','Active',110000),
(76,20,'aliStair','Alistair Johnston','1999-04-11','AWPer','Active',130000),
(77,20,'Vexite','Declan Portelli','2003-01-18','Rifler','Active',100000),
(78,14,'bLitz','Garidmagnai Byambasuren','1999-02-15','IGL','Active',90000),
(79,14,'Techno4k','Batbayar Sodbileg','2000-06-20','Rifler','Active',85000),
(80,14,'Annihilation','Tuvshintugs Nyamdorj','2001-08-12','AWPer','Active',95000),
(81,15,'Summer','Cai Yulun','1996-06-18','IGL','Active',110000),
(82,15,'somebody','Xu Haowen','1996-07-13','Rifler','Active',100000),
(83,15,'Attacker','Sheng Wu','1997-11-01','Rifler','Active',90000),
(84,15,'Kaze','Andrew Khong','1993-12-02','AWPer','Active',120000),
(85,21,'Rex','Rex Kek','1998-05-12','Rifler','Active',50000),
(86,21,'Lightning','Lightning Wang','2000-01-15','AWPer','Active',45000),
(87,22,'MAIROLLS','Chanawin Nakchain','1999-03-21','Rifler','Active',40000),
(88,23,'BnTeT','Hansel Ferdinand','1995-11-18','Rifler','Active',80000),
(89,24,'d4v41','Khalish Rusyaidee','2000-08-10','AWPer','Active',60000),
(90,25,'Detrony','Detroy Beukes','1997-09-14','Rifler','Active',30000),
(91,26,'jkaem','Joakim Myrbostad','1994-10-31','Rifler','Active',250000),
(92,26,'hallzerk','Håkon Fjærli','2000-07-19','AWPer','Active',200000),
(93,27,'Furlan','Michał Furlan','1997-05-08','Rifler','Active',100000),
(94,27,'dycha','Paweł Dycha','1997-10-20','Rifler','Active',200000),
(95,27,'hades','Olek Miskiewicz','2000-05-07','AWPer','Active',150000),
(96,4,'Junior','Junior Johnson','2000-11-23','AWPer','Active',130000),
(97,4,'Grim','Michael Wince','2000-03-03','Rifler','Active',180000),
(98,4,'leaf','Nathan Orf','2002-01-18','Rifler','Active',120000),
(99,4,'Xeppaa','Erick Bach','1999-10-08','Rifler','Active',140000),
(100,1,'ArcadioN','Casper Hald','1993-05-23','Support','Inactive',180000),
(101,8,'faveN','Josef Baumann','2000-01-21','Support','Active',150000),
(102,11,'boltz','Ricardo Prass','1997-03-28','Entry','Active',220000),
(103,1,'k0nfig','Kristian Wienecke','1997-03-08','Entry','Active',350000),
(104,17,'Brollan','Ludvig Brolin','2001-11-22','Support','Active',280000),
(105,4,'autimatic','Timothy Ta','1996-07-21','Support','Active',310000),
(106,3,'Patsi','Robert Isyanov','2003-12-08','Entry','Active',120000),
(107,11,'felps','João Vasconcellos','1997-12-12','Entry','Active',190000),
(108,8,'Krimbo','Karim Moussa','2002-06-18','Support','Active',140000),
(109,1,'Buzz','Christian Andersen','2002-02-06','Entry','Active',130000),
(110,4,'vanity','Anthony Malaspina','1996-06-15','Support','Active',110000),
(111,27,'siuhy','Kamil Szkaradek','2002-03-11','Entry','Active',170000),
(112,3,'n0rb3r7','David Danielyan','2001-09-16','Support','Active',200000),
(113,1,'roeJ','Frederik Jørgensen','1998-03-24','Entry','Active',210000),
(114,5,'stanislaw','Peter Jarguz','1994-04-21','Support','Active',250000),
(115,11,'danoco','Daniel Morgado','2000-08-22','Entry','Active',80000),
(116,8,'hyped','Marcel Köhn','2003-02-11','Support','Active',100000),
(117,1,'Zyphon','Rasmus Nordfoss','2003-04-19','Entry','Active',150000),
(118,4,'icy','Jacob Lange','2002-06-05','Support','Active',90000),
(119,3,'fame','Petr Bolyshev','2003-05-15','Entry','Active',130000),
(120,1,'MSL','Mathias Lauridsen','1994-07-08','IGL','Inactive',280000),
(121,3,'Boombl4','Kirill Mikhailov','1998-12-21','IGL','Active',420000),
(122,8,'gob b','Fatih Dayik','1987-07-22','IGL','Retired',250000),
(123,4,'nitr0','Nicholas Cannella','1995-08-16','IGL','Active',480000),
(124,17,'Golden','Maikil Selim','1993-06-22','IGL','Active',300000),
(125,11,'FalleN','Gabriel Toledo','1991-05-28','IGL','Active',520000),
(126,27,'MICHU','Michał Müller','1997-05-15','IGL','Active',180000),
(127,1,'HUNDEN','Nicolai Petersen','1992-10-17','IGL','Active',150000),
(128,8,'dexter','Christopher Nong','1994-12-16','IGL','Active',200000),
(129,20,'SPUNJ','Chad Burchill','1990-12-18','IGL','Retired',250000),
(130,3,'Jerry','Andrey Mekhryakov','2000-03-24','Support','Active',180000),
(131,11,'taco','Epitácio de Melo','1995-01-15','Support','Active',350000),
(132,1,'es3tag','Patrick Hansen','1995-06-17','Support','Active',220000),
(133,8,'denis','Denis Howell','1994-03-24','Support','Active',160000),
(134,17,'freddieb','Freddie Berglund','1994-05-12','Support','Active',130000),
(135,3,'NickelBack','Alexey Trofimov','2001-10-07','Support','Active',140000),
(136,11,'PKL','Vinicios Coelho','1994-02-07','Support','Active',120000),
(137,1,'refrezh','Ismail Ali','1998-03-09','Support','Active',250000),
(138,3,'FL1T','Evgeniy Lebedev','2001-03-17','Entry','Active',230000),
(139,8,'Prosus','Linus Möll','1999-07-16','Entry','Active',110000), 
(140,4,'shinobi','Ryan Abadir','1995-11-30','Entry','Active',90000),
(141,11,'dav1deuS','David Tapia Maldonado','1996-08-18','Entry','Active',80000),
(142,17,'RuStY','Robin Smedman','2000-08-19','Entry','Active',70000),
(143,3,'KaiR0N','Aleksandr Anashkin','2002-09-28','Entry','Active',160000),
(144,1,'Kristou','Kristoffer Aamodt','2001-05-16','Entry','Active',90000),
(145,8,'ScrunK','Robin Röpke','2003-02-13','Entry','Active',85000),
(146,6,'NeaLan','Sanzhar Ishkakov','2000-11-14','Entry','Active',75000),
(147,3,'artFr0st','Artem Kharitonov','2002-05-15','Entry','Active',50000),
(148,1,'MistR','Mikkel Thomsen','2001-08-22','Support','Active',45000),
(149,11,'zmb','Rafael Toledo','1998-11-03','IGL','Active',60000),
(150,8,'skyye','Luca Schmidt','2003-02-17','Entry','Active',40000),
(151,4,'Pwny','Rahul Patel','2000-07-09','AWPer','Active',55000),
(152,2,'senpai','Oleksandr Ivanov','1999-12-25','Support','Active',35000),
(153,17,'ztr','Erik Gustafsson','2003-04-11','IGL','Active',48000),
(154,5,'Moose','Mason Johnson','1998-09-30','Entry','Active',42000),
(155,11,'gafolo','André Oliveira','2000-01-19','Rifler','Active',38000),
(156,8,'Kressy','Maximilian Wagner','2001-06-07','Support','Active',52000),
(157,3,'degster','Abdul Gasanov','2001-09-18','AWPer','Active',150000),
(158,1,'Vorborg','Mikkel Vorborg','1997-04-03','IGL','Inactive',80000),
(159,4,'Spongey','Daniel Gonzalez','2002-10-29','Entry','Active',30000),
(160,11,'tata','Lucas Mendes','1999-03-14','Rifler','Active',28000),
(161,17,'adamb','Adam Berg','2000-11-11','Support','Active',33000),
(162,14,'kabal','Bilguun Batbayar','2001-07-22','Entry','Active',25000),
(163,3,'sdy','Viktor Orudzhev','1999-10-07','Support','Active',120000),
(164,1,'b0RUP','Johannes Borup','1999-07-19','Entry','Active',75000),
(165,8,'PANIX','Maximilian Panitz','2000-02-28','AWPer','Active',40000),
(166,4,'C4LLM3','Callum Taylor','2001-12-04','Rifler','Active',22000),
(167,11,'venomzera','Gustavo Costa','2002-05-19','Entry','Active',30000),
(168,2,'fear','Daniil Omelyan','2003-01-08','Support','Active',25000),
(169,17,'Sapec','Joakim Gustafsson','2000-08-15','IGL','Active',45000),
(170,3,'finant','Nikita Finagin','2002-11-27','Entry','Active',60000),
(171,1,'raalz','Rasmus Steensborg','2001-06-13','AWPer','Active',35000);


-- Natus Vincere (team_id = 1)
INSERT INTO Player_Team VALUES (1, 1, '2019-08-02', NULL);  -- s1mple (current)
INSERT INTO Player_Team VALUES (51, 1, '2020-12-15', NULL); -- B1T (current)
INSERT INTO Player_Team VALUES (28, 1, '2021-06-23', '2023-06-30'); -- electronic (left)
INSERT INTO Player_Team VALUES (27, 1, '2020-01-20', '2023-06-30'); -- Perfecto (left)
INSERT INTO Player_Team VALUES (121, 1, '2019-11-12', '2022-05-28'); -- Boombl4 (left)

-- FaZe Clan (team_id = 2)
INSERT INTO Player_Team VALUES (25, 2, '2021-02-01', NULL); -- karrigan (current)
INSERT INTO Player_Team VALUES (15, 2, '2020-10-15', NULL); -- NiKo (current)
INSERT INTO Player_Team VALUES (23, 2, '2022-01-10', NULL); -- Twistzz (current)
INSERT INTO Player_Team VALUES (14, 2, '2022-01-10', NULL); -- m0NESY (current)
INSERT INTO Player_Team VALUES (4, 2, '2019-12-01', '2020-10-14'); -- f0rest (left)

-- G2 Esports (team_id = 3)
INSERT INTO Player_Team VALUES (62, 3, '2022-02-01', NULL); -- HooXi (current)
INSERT INTO Player_Team VALUES (15, 3, '2017-02-15', '2020-10-14'); -- NiKo (left for FaZe)
INSERT INTO Player_Team VALUES (14, 3, '2022-01-15', '2022-01-09'); -- m0NESY (transfer)
INSERT INTO Player_Team VALUES (63, 3, '2022-06-20', NULL); -- jks (current)
INSERT INTO Player_Team VALUES (103, 3, '2021-11-15', '2022-08-15'); -- k0nfig (left)

-- Team Vitality (team_id = 4)
INSERT INTO Player_Team VALUES (3, 4, '2018-10-09', NULL); -- ZywOo (current)
INSERT INTO Player_Team VALUES (29, 4, '2022-01-05', NULL); -- Magisk (current)
INSERT INTO Player_Team VALUES (30, 4, '2022-01-05', NULL); -- dupreeh (current)
INSERT INTO Player_Team VALUES (55, 4, '2023-07-01', NULL); -- mezii (current)
INSERT INTO Player_Team VALUES (125, 4, '2023-01-01', '2023-06-30'); -- FalleN (left)

-- Heroic (team_id = 6)
INSERT INTO Player_Team VALUES (12, 6, '2020-07-01', NULL); -- stavn (current)
INSERT INTO Player_Team VALUES (13, 6, '2020-07-01', NULL); -- jabbi (current)
INSERT INTO Player_Team VALUES (22, 6, '2019-01-15', '2023-06-15'); -- cadiaN (left)
INSERT INTO Player_Team VALUES (44, 6, '2021-03-10', NULL); -- sjuush (current)
INSERT INTO Player_Team VALUES (43, 6, '2019-08-20', NULL); -- TeSeS (current)

-- Team Spirit (team_id = 11)
INSERT INTO Player_Team VALUES (5, 11, '2023-03-01', NULL); -- donk (current)
INSERT INTO Player_Team VALUES (11, 11, '2020-12-01', NULL); -- sh1ro (current)
INSERT INTO Player_Team VALUES (47, 11, '2020-06-15', NULL); -- chopper (current)
INSERT INTO Player_Team VALUES (49, 11, '2020-12-01', NULL); -- Magixx (current)
INSERT INTO Player_Team VALUES (28, 11, '2023-07-01', NULL); -- electronic (current)

-- Virtus.pro (team_id = 7)
INSERT INTO Player_Team VALUES (21, 7, '2019-12-20', NULL); -- Jame (current)
INSERT INTO Player_Team VALUES (34, 7, '2020-02-10', NULL); -- buster (current)
INSERT INTO Player_Team VALUES (35, 7, '2019-05-01', '2022-11-30'); -- qikert (left)
INSERT INTO Player_Team VALUES (138, 7, '2022-12-01', NULL); -- FL1T (current)
INSERT INTO Player_Team VALUES (112, 7, '2021-06-01', NULL); -- n0rb3r7 (current)

-- FURIA (team_id = 8)
INSERT INTO Player_Team VALUES (6, 8, '2019-04-15', NULL); -- KSCERATO (current)
INSERT INTO Player_Team VALUES (19, 8, '2019-04-15', NULL); -- yuurih (current)
INSERT INTO Player_Team VALUES (20, 8, '2018-08-01', '2023-07-15'); -- arT (left)
INSERT INTO Player_Team VALUES (45, 8, '2022-01-10', NULL); -- saffee (current)
INSERT INTO Player_Team VALUES (125, 8, '2023-07-15', NULL); -- FalleN (current)

-- MOUZ (team_id = 9)
INSERT INTO Player_Team VALUES (18, 9, '2021-07-01', NULL); -- Frozen (current)
INSERT INTO Player_Team VALUES (111, 9, '2022-07-01', NULL); -- siuhy (current)
INSERT INTO Player_Team VALUES (95, 9, '2022-07-01', '2023-07-01'); -- hades (left)
INSERT INTO Player_Team VALUES (64, 9, '2023-07-01', NULL); -- mantuu (current)
INSERT INTO Player_Team VALUES (8, 9, '2016-01-01', '2018-12-31'); -- Snax (historical)

-- Astralis (team_id = 12)
INSERT INTO Player_Team VALUES (2, 12, '2016-01-01', '2021-04-23'); -- device (left, then returned)
INSERT INTO Player_Team VALUES (2, 12, '2022-10-15', NULL); -- device (current)
INSERT INTO Player_Team VALUES (36, 12, '2017-01-15', '2023-06-30'); -- gla1ve (left)
INSERT INTO Player_Team VALUES (30, 12, '2016-01-01', '2021-04-23'); -- dupreeh (left)
INSERT INTO Player_Team VALUES (29, 12, '2017-01-15', '2021-12-31'); -- Magisk (left)

-- Team Liquid (team_id = 24)
INSERT INTO Player_Team VALUES (7, 24, '2015-01-01', '2019-12-31'); -- EliGE (historical)
INSERT INTO Player_Team VALUES (7, 24, '2023-07-01', NULL); -- EliGE (current)
INSERT INTO Player_Team VALUES (23, 24, '2017-01-01', '2022-01-09'); -- Twistzz (left for FaZe)
INSERT INTO Player_Team VALUES (10, 24, '2018-01-01', NULL); -- NAF (current)
INSERT INTO Player_Team VALUES (123, 24, '2015-01-01', '2023-06-30'); -- nitr0 (left)

-- Cloud9 (team_id = 5)
INSERT INTO Player_Team VALUES (28, 5, '2023-07-01', NULL); -- electronic (current)
INSERT INTO Player_Team VALUES (27, 5, '2023-07-01', NULL); -- Perfecto (current)
INSERT INTO Player_Team VALUES (11, 5, '2022-04-01', '2023-06-30'); -- sh1ro (left for Spirit)
INSERT INTO Player_Team VALUES (14, 5, '2019-01-01', '2019-12-31'); -- m0NESY (academy)

-- ENCE (team_id = 10)
INSERT INTO Player_Team VALUES (17, 10, '2022-01-15', NULL); -- SunPayus (current)
INSERT INTO Player_Team VALUES (94, 10, '2021-07-01', NULL); -- dycha (current)
INSERT INTO Player_Team VALUES (95, 10, '2020-12-01', '2022-06-30'); -- hades (left)

-- BIG (team_id = 14)
INSERT INTO Player_Team VALUES (9, 14, '2019-01-01', NULL); -- tabseN (current)
INSERT INTO Player_Team VALUES (37, 14, '2019-01-01', NULL); -- syrsoN (current)
INSERT INTO Player_Team VALUES (38, 14, '2019-01-01', '2023-06-30'); -- tiziaN (left)

-- Eternal Fire (team_id = 15)
INSERT INTO Player_Team VALUES (39, 15, '2021-08-01', NULL); -- XANTARES (current)
INSERT INTO Player_Team VALUES (40, 15, '2021-08-01', NULL); -- Calyx (current)
INSERT INTO Player_Team VALUES (16, 15, '2022-01-10', NULL); -- woxic (current)

-- The MongolZ (team_id = 17)
INSERT INTO Player_Team VALUES (78, 17, '2020-01-01', NULL); -- bLitz (current)
INSERT INTO Player_Team VALUES (79, 17, '2020-01-01', NULL); -- Techno4k (current)
INSERT INTO Player_Team VALUES (80, 17, '2020-06-15', NULL); -- Annihilation (current)

-- TYLOO (team_id = 18)
INSERT INTO Player_Team VALUES (81, 18, '2018-01-01', NULL); -- Summer (current)
INSERT INTO Player_Team VALUES (82, 18, '2018-06-01', '2022-12-31'); -- somebody (left)
INSERT INTO Player_Team VALUES (84, 18, '2019-03-01', NULL); -- Kaze (current)

-- Imperial (team_id = 19)
INSERT INTO Player_Team VALUES (125, 19, '2022-01-01', '2023-01-01'); -- FalleN (left for Vitality)
INSERT INTO Player_Team VALUES (32, 19, '2022-01-01', NULL); -- coldzera (current)
INSERT INTO Player_Team VALUES (33, 19, '2022-01-01', '2023-01-01'); -- fer (left)

-- OG (team_id = 21)
INSERT INTO Player_Team VALUES (63, 21, '2020-01-15', '2022-06-20'); -- jks (left for G2)
INSERT INTO Player_Team VALUES (128, 21, '2021-07-01', NULL); -- dexter (current)
INSERT INTO Player_Team VALUES (52, 21, '2022-07-01', NULL); -- nicoodoz (current)

-- NiP (team_id = 22)
INSERT INTO Player_Team VALUES (4, 22, '2012-01-01', '2019-12-31'); -- f0rest (legendary period)
INSERT INTO Player_Team VALUES (53, 22, '2021-01-15', NULL); -- hampus (current)
INSERT INTO Player_Team VALUES (54, 22, '2017-07-01', NULL); -- REZ (current)

-- Fnatic (team_id = 23)
INSERT INTO Player_Team VALUES (4, 23, '2020-01-15', '2021-11-30'); -- f0rest (left)
INSERT INTO Player_Team VALUES (104, 23, '2019-01-01', NULL); -- Brollan (current)
INSERT INTO Player_Team VALUES (124, 23, '2019-06-01', '2022-12-31'); -- Golden (left)

-- Complexity (team_id = 13)
INSERT INTO Player_Team VALUES (57, 13, '2021-01-01', NULL); -- floppy (current)
INSERT INTO Player_Team VALUES (58, 13, '2021-06-01', NULL); -- FaNg (current)
INSERT INTO Player_Team VALUES (41, 13, '2023-01-01', NULL); -- nafany (current)

-- NAVI Junior (team_id = 72)
INSERT INTO Player_Team VALUES (51, 72, '2020-03-01', '2020-12-14'); -- B1T (before promotion)
INSERT INTO Player_Team VALUES (168, 72, '2022-01-01', NULL); -- fear (current)
INSERT INTO Player_Team VALUES (152, 72, '2021-06-01', NULL); -- senpai (current)

-- 9z Team (team_id = 16)
INSERT INTO Player_Team VALUES (141, 16, '2021-01-15', NULL); -- dav1deuS (current)
INSERT INTO Player_Team VALUES (149, 16, '2021-03-10', NULL); -- zmb (current)
INSERT INTO Player_Team VALUES (107, 16, '2022-07-01', '2023-06-30'); -- felps (left)

-- SINNERS Esports (team_id = 20)
INSERT INTO Player_Team VALUES (93, 20, '2020-02-01', NULL); -- Furlan (current)
INSERT INTO Player_Team VALUES (61, 20, '2021-08-15', '2022-12-31'); -- AcilioN (left)
INSERT INTO Player_Team VALUES (148, 20, '2022-01-10', NULL); -- MistR (current)

-- Pain Gaming (team_id = 25)
INSERT INTO Player_Team VALUES (31, 25, '2020-05-01', NULL); -- VINI (current)
INSERT INTO Player_Team VALUES (45, 25, '2020-08-15', '2022-01-09'); -- saffee (left for FURIA)
INSERT INTO Player_Team VALUES (46, 25, '2021-01-20', NULL); -- drop (current)
INSERT INTO Player_Team VALUES (102, 25, '2022-06-01', NULL); -- boltz (current)

-- MIBR (team_id = 26)
INSERT INTO Player_Team VALUES (32, 26, '2021-04-01', '2022-01-01'); -- coldzera (left for Imperial)
INSERT INTO Player_Team VALUES (31, 26, '2021-04-01', '2022-06-30'); -- VINI (left for Pain)
INSERT INTO Player_Team VALUES (69, 26, '2022-01-15', NULL); -- hen1 (current)
INSERT INTO Player_Team VALUES (70, 26, '2022-01-15', NULL); -- LUCAS1 (current)

-- Savage (team_id = 27)
INSERT INTO Player_Team VALUES (155, 27, '2022-03-01', NULL); -- gafolo (current)
INSERT INTO Player_Team VALUES (160, 27, '2022-03-01', NULL); -- tata (current)
INSERT INTO Player_Team VALUES (167, 27, '2022-06-15', NULL); -- venomzera (current)

-- Fluxo (team_id = 28)
INSERT INTO Player_Team VALUES (107, 28, '2023-07-01', NULL); -- felps (current)
INSERT INTO Player_Team VALUES (115, 28, '2022-04-01', NULL); -- danoco (current)
INSERT INTO Player_Team VALUES (136, 28, '2022-04-01', NULL); -- PKL (current)

-- RED Canids (team_id = 29)
INSERT INTO Player_Team VALUES (33, 29, '2023-01-01', NULL); -- fer (current)
INSERT INTO Player_Team VALUES (136, 29, '2021-01-01', '2022-03-31'); -- PKL (left for Fluxo)
INSERT INTO Player_Team VALUES (141, 29, '2020-01-01', '2021-01-14'); -- dav1deuS (left for 9z)

-- Bestia (team_id = 30)
INSERT INTO Player_Team VALUES (155, 30, '2021-05-01', '2022-02-28'); -- gafolo (left for Savage)
INSERT INTO Player_Team VALUES (160, 30, '2021-05-01', '2022-02-28'); -- tata (left for Savage)

-- Grayhound Gaming (team_id = 31)
INSERT INTO Player_Team VALUES (74, 31, '2019-01-15', NULL); -- Liazz (current)
INSERT INTO Player_Team VALUES (75, 31, '2019-01-15', NULL); -- INS (current)
INSERT INTO Player_Team VALUES (76, 31, '2020-06-01', NULL); -- aliStair (current)
INSERT INTO Player_Team VALUES (77, 31, '2021-03-10', NULL); -- Vexite (current)

-- Chiefs Esports (team_id = 32)
INSERT INTO Player_Team VALUES (74, 32, '2017-06-01', '2019-01-14'); -- Liazz (left for Grayhound)
INSERT INTO Player_Team VALUES (76, 32, '2018-03-01', '2020-05-31'); -- aliStair (left for Grayhound)

-- VexX Gaming (team_id = 33)
INSERT INTO Player_Team VALUES (77, 33, '2020-01-01', '2021-03-09'); -- Vexite (left for Grayhound)
INSERT INTO Player_Team VALUES (75, 33, '2018-08-01', '2019-01-14'); -- INS (left for Grayhound)

-- Rooster (team_id = 34)
INSERT INTO Player_Team VALUES (73, 34, '2021-01-15', NULL); -- koala (current)
INSERT INTO Player_Team VALUES (77, 34, '2019-06-01', '2020-01-01'); -- Vexite (left for VexX)

-- ATOX (team_id = 35)
INSERT INTO Player_Team VALUES (78, 35, '2019-01-01', '2020-01-01'); -- bLitz (left for The MongolZ)
INSERT INTO Player_Team VALUES (79, 35, '2019-01-01', '2020-01-01'); -- Techno4k (left for The MongolZ)
INSERT INTO Player_Team VALUES (162, 35, '2021-06-01', NULL); -- kabal (current)

-- IHC Esports (team_id = 36)
INSERT INTO Player_Team VALUES (78, 36, '2020-01-15', '2020-12-31'); -- bLitz (transfer)
INSERT INTO Player_Team VALUES (79, 36, '2020-01-15', '2020-12-31'); -- Techno4k (transfer)
INSERT INTO Player_Team VALUES (80, 36, '2019-08-01', '2020-06-14'); -- Annihilation (left for The MongolZ)

-- Clutch Gaming (team_id = 37)
INSERT INTO Player_Team VALUES (85, 37, '2020-03-01', NULL); -- Rex (current)
INSERT INTO Player_Team VALUES (86, 37, '2020-03-01', NULL); -- Lightning (current)

-- Gods Reign (team_id = 38)
INSERT INTO Player_Team VALUES (85, 38, '2019-01-01', '2020-02-28'); -- Rex (left for Clutch)
INSERT INTO Player_Team VALUES (86, 38, '2019-01-01', '2020-02-28'); -- Lightning (left for Clutch)

-- True Rippers (team_id = 39)
INSERT INTO Player_Team VALUES (85, 39, '2020-05-01', '2020-12-31'); -- Rex (intermediate period)
INSERT INTO Player_Team VALUES (96, 39, '2022-01-15', NULL); -- Junior (current)

-- Revenant Esports (team_id = 40)
INSERT INTO Player_Team VALUES (96, 40, '2021-06-01', '2022-01-14'); -- Junior (left for True Rippers)
INSERT INTO Player_Team VALUES (98, 40, '2022-02-01', NULL); -- leaf (current)

-- Rare Atom (team_id = 41)
INSERT INTO Player_Team VALUES (81, 41, '2019-06-01', '2020-12-31'); -- Summer (left for TYLOO)
INSERT INTO Player_Team VALUES (83, 41, '2020-01-01', NULL); -- Attacker (current)
INSERT INTO Player_Team VALUES (84, 41, '2018-03-01', '2019-02-28'); -- Kaze (left for TYLOO)

-- Lynn Vision (team_id = 42)
INSERT INTO Player_Team VALUES (82, 42, '2023-01-01', NULL); -- somebody (current)
INSERT INTO Player_Team VALUES (83, 42, '2022-06-01', '2022-12-31'); -- Attacker (left for Rare Atom)

-- Wings Up (team_id = 43)
INSERT INTO Player_Team VALUES (81, 43, '2021-01-01', '2022-06-30'); -- Summer (period)
INSERT INTO Player_Team VALUES (82, 43, '2020-06-01', '2022-12-31'); -- somebody (left for Lynn Vision)

-- ViCi Gaming (team_id = 44)
INSERT INTO Player_Team VALUES (84, 44, '2019-03-01', '2022-12-31'); -- Kaze (left for TYLOO)
INSERT INTO Player_Team VALUES (83, 44, '2018-01-01', '2019-12-31'); -- Attacker (left)

-- Checkmate (team_id = 45)
INSERT INTO Player_Team VALUES (162, 45, '2020-01-01', '2021-05-31'); -- kabal (left for ATOX)
INSERT INTO Player_Team VALUES (98, 45, '2021-03-01', '2022-01-31'); -- leaf (left for Revenant)

-- D13 (team_id = 46)
INSERT INTO Player_Team VALUES (78, 46, '2018-01-01', '2018-12-31'); -- bLitz (early period)
INSERT INTO Player_Team VALUES (162, 46, '2022-01-01', NULL); -- kabal (current)

-- Mazaalai (team_id = 47)
INSERT INTO Player_Team VALUES (79, 47, '2018-06-01', '2019-01-01'); -- Techno4k (early)
INSERT INTO Player_Team VALUES (80, 47, '2018-01-01', '2019-07-31'); -- Annihilation (early)

-- NKT (team_id = 48)
INSERT INTO Player_Team VALUES (162, 48, '2019-06-01', '2020-01-01'); -- kabal (period)
INSERT INTO Player_Team VALUES (78, 48, '2019-01-01', '2019-06-30'); -- bLitz (period)

-- Beyond Esports (team_id = 49)
INSERT INTO Player_Team VALUES (87, 49, '2020-01-01', NULL); -- MAIROLLS (current)
INSERT INTO Player_Team VALUES (89, 49, '2021-06-15', NULL); -- d4v41 (current)

-- Made in Thailand (team_id = 50)
INSERT INTO Player_Team VALUES (87, 50, '2019-01-01', '2020-01-01'); -- MAIROLLS (left for Beyond)
INSERT INTO Player_Team VALUES (89, 50, '2020-03-01', '2021-06-14'); -- d4v41 (left for Beyond)

-- Attack All Around (team_id = 51)
INSERT INTO Player_Team VALUES (88, 51, '2019-01-01', NULL); -- BnTeT (current)

-- BOOM Esports (team_id = 52)
INSERT INTO Player_Team VALUES (88, 52, '2017-06-01', '2018-12-31'); -- BnTeT (left for AAA)
INSERT INTO Player_Team VALUES (89, 52, '2018-01-01', '2020-02-29'); -- d4v41 (left for MiT)

-- Team SMG (team_id = 53)
INSERT INTO Player_Team VALUES (89, 53, '2021-07-01', '2022-12-31'); -- d4v41 (period)
INSERT INTO Player_Team VALUES (87, 53, '2021-01-15', '2021-12-31'); -- MAIROLLS (period)

-- Antic Esports (team_id = 54)
INSERT INTO Player_Team VALUES (96, 54, '2020-06-01', '2021-05-31'); -- Junior (left for Revenant)
INSERT INTO Player_Team VALUES (98, 54, '2020-08-01', '2021-02-28'); -- leaf (left for Checkmate)

-- Velocity Gaming (team_id = 55)
INSERT INTO Player_Team VALUES (96, 55, '2019-01-01', '2020-05-31'); -- Junior (left for Antic)
INSERT INTO Player_Team VALUES (85, 55, '2021-01-01', '2021-06-30'); -- Rex (period)

-- Ground Zero (team_id = 56)
INSERT INTO Player_Team VALUES (73, 56, '2020-02-01', '2021-01-14'); -- koala (left for Rooster)
INSERT INTO Player_Team VALUES (74, 56, '2018-01-01', '2019-01-14'); -- Liazz (early)

-- Antic Esports Australia (team_id = 57)
INSERT INTO Player_Team VALUES (73, 57, '2019-06-01', '2020-01-31'); -- koala (period)
INSERT INTO Player_Team VALUES (77, 57, '2018-03-01', '2019-05-31'); -- Vexite (early)

-- Paradox (team_id = 58)
INSERT INTO Player_Team VALUES (90, 58, '2020-01-01', NULL); -- Detrony (current)

-- Bravado Gaming (team_id = 59)
INSERT INTO Player_Team VALUES (90, 59, '2018-01-01', '2019-12-31'); -- Detrony (left for Paradox)

-- Energy Esports (team_id = 60)
INSERT INTO Player_Team VALUES (90, 60, '2017-01-01', '2017-12-31'); -- Detrony (early)

-- Apeks (team_id = 61)
INSERT INTO Player_Team VALUES (91, 61, '2021-01-15', NULL); -- jkaem (current)
INSERT INTO Player_Team VALUES (92, 61, '2021-01-15', NULL); -- hallzerk (current)
INSERT INTO Player_Team VALUES (128, 61, '2020-06-01', '2021-06-30'); -- dexter (left for OG)

-- ECSTATIC (team_id = 62)
INSERT INTO Player_Team VALUES (52, 62, '2021-01-01', '2022-06-30'); -- nicoodoz (left for OG)
INSERT INTO Player_Team VALUES (113, 62, '2020-06-01', NULL); -- roeJ (current)
INSERT INTO Player_Team VALUES (117, 62, '2021-08-01', NULL); -- Zyphon (current)
INSERT INTO Player_Team VALUES (100, 62, '2020-01-01', '2021-07-31'); -- ArcadioN (left)

-- Preasy Esports (team_id = 63)
INSERT INTO Player_Team VALUES (113, 63, '2019-01-01', '2020-05-31'); -- roeJ (left for ECSTATIC)
INSERT INTO Player_Team VALUES (117, 63, '2020-01-01', '2021-07-31'); -- Zyphon (left for ECSTATIC)
INSERT INTO Player_Team VALUES (148, 63, '2019-06-01', '2022-01-09'); -- MistR (left for SINNERS)

-- Sprout (team_id = 64)
INSERT INTO Player_Team VALUES (64, 64, '2021-01-15', '2023-06-30'); -- mantuu (left for MOUZ)
INSERT INTO Player_Team VALUES (101, 64, '2020-06-01', NULL); -- faveN (current)
INSERT INTO Player_Team VALUES (116, 64, '2022-01-10', NULL); -- hyped (current)
INSERT INTO Player_Team VALUES (38, 64, '2023-07-01', NULL); -- tiziaN (current)

-- ALTERNATE aTTaX (team_id = 65)
INSERT INTO Player_Team VALUES (101, 65, '2019-01-01', '2020-05-31'); -- faveN (left for Sprout)
INSERT INTO Player_Team VALUES (108, 65, '2021-01-01', NULL); -- Krimbo (current)
INSERT INTO Player_Team VALUES (116, 65, '2020-01-15', '2022-01-09'); -- hyped (left for Sprout)

-- HAVU (team_id = 66)
INSERT INTO Player_Team VALUES (139, 66, '2020-06-01', NULL); -- Prosus (current)
INSERT INTO Player_Team VALUES (130, 66, '2019-01-01', '2021-12-31'); -- Jerry (left)
INSERT INTO Player_Team VALUES (67, 66, '2018-01-01', '2019-12-31'); -- Krad (left)

-- K23 (team_id = 67)
INSERT INTO Player_Team VALUES (67, 67, '2020-01-01', '2021-12-31'); -- Krad (current)
INSERT INTO Player_Team VALUES (68, 67, '2020-01-01', NULL); -- Norwi (current)
INSERT INTO Player_Team VALUES (50, 67, '2021-06-01', '2022-12-31'); -- zorte (left)

-- AVANGAR (team_id = 68)
INSERT INTO Player_Team VALUES (21, 68, '2018-01-01', '2019-12-20'); -- Jame (left for VP)
INSERT INTO Player_Team VALUES (28, 68, '2018-01-01', '2019-12-31'); -- electronic (left)
INSERT INTO Player_Team VALUES (35, 68, '2018-01-01', '2019-04-30'); -- qikert (left for VP)
INSERT INTO Player_Team VALUES (34, 68, '2017-06-01', '2019-12-31'); -- buster (left)

-- forZe (team_id = 69)
INSERT INTO Player_Team VALUES (48, 69, '2019-01-01', NULL); -- mir (current)
INSERT INTO Player_Team VALUES (50, 69, '2019-01-01', '2021-05-31'); -- zorte (left)
INSERT INTO Player_Team VALUES (130, 69, '2022-01-01', NULL); -- Jerry (current)
INSERT INTO Player_Team VALUES (143, 69, '2021-06-01', NULL); -- KaiR0N (current)

-- Gambit Esports (team_id = 70)
INSERT INTO Player_Team VALUES (11, 70, '2019-01-01', '2022-03-31'); -- sh1ro (left for C9)
INSERT INTO Player_Team VALUES (14, 70, '2019-01-01', '2022-01-14'); -- m0NESY (left for G2)
INSERT INTO Player_Team VALUES (41, 70, '2019-01-01', '2022-03-31'); -- nafany (left for C9)
INSERT INTO Player_Team VALUES (42, 70, '2019-01-01', '2022-03-31'); -- interz (left for C9)

-- 1WIN (team_id = 71)
INSERT INTO Player_Team VALUES (48, 71, '2021-06-01', '2022-12-31'); -- mir (left for forZe)
INSERT INTO Player_Team VALUES (143, 71, '2020-01-01', '2021-05-31'); -- KaiR0N (left for forZe)
INSERT INTO Player_Team VALUES (170, 71, '2022-01-01', NULL); -- finant (current)

-- Wildcard Gaming (team_id = 73)
INSERT INTO Player_Team VALUES (57, 73, '2022-01-15', '2022-12-31'); -- floppy (left for Complexity)
INSERT INTO Player_Team VALUES (58, 73, '2022-01-15', '2022-12-31'); -- FaNg (left for Complexity)
INSERT INTO Player_Team VALUES (96, 73, '2023-01-01', NULL); -- Junior (current)

-- NRG Esports (team_id = 74)
INSERT INTO Player_Team VALUES (7, 74, '2019-01-01', '2019-12-31'); -- EliGE (period)
INSERT INTO Player_Team VALUES (10, 74, '2017-06-01', '2017-12-31'); -- NAF (early)
INSERT INTO Player_Team VALUES (57, 74, '2020-01-01', '2021-12-31'); -- floppy (left)

-- Evil Geniuses (team_id = 75)
INSERT INTO Player_Team VALUES (7, 75, '2020-01-01', '2021-12-31'); -- EliGE (left)
INSERT INTO Player_Team VALUES (24, 75, '2019-01-01', '2020-12-31'); -- Stewie2K (left)
INSERT INTO Player_Team VALUES (71, 75, '2019-01-01', '2021-12-31'); -- RUSH (left)
INSERT INTO Player_Team VALUES (72, 75, '2018-06-01', '2019-12-31'); -- daps (left)

-- M80 (team_id = 76)
INSERT INTO Player_Team VALUES (57, 76, '2023-01-01', NULL); -- floppy (current)
INSERT INTO Player_Team VALUES (58, 76, '2023-01-01', NULL); -- FaNg (current)
INSERT INTO Player_Team VALUES (97, 76, '2022-07-01', NULL); -- Grim (current)

-- Party Astronauts (team_id = 77)
INSERT INTO Player_Team VALUES (58, 77, '2021-01-01', '2022-01-14'); -- FaNg (left for Wildcard)
INSERT INTO Player_Team VALUES (97, 77, '2020-06-01', '2022-06-30'); -- Grim (left for M80)
INSERT INTO Player_Team VALUES (98, 77, '2022-07-01', '2023-01-31'); -- leaf (left)

-- BOSS (team_id = 78)
INSERT INTO Player_Team VALUES (58, 78, '2020-01-01', '2020-12-31'); -- FaNg (left for PA)
INSERT INTO Player_Team VALUES (98, 78, '2019-06-01', '2020-05-31'); -- leaf (left)

-- Take Flyte (team_id = 79)
INSERT INTO Player_Team VALUES (97, 79, '2019-01-01', '2020-05-31'); -- Grim (left for PA)
INSERT INTO Player_Team VALUES (99, 79, '2020-01-01', NULL); -- Xeppaa (current)

-- Timbermen (team_id = 80)
INSERT INTO Player_Team VALUES (60, 80, '2020-06-01', NULL); -- MarKE (current)
INSERT INTO Player_Team VALUES (59, 80, '2021-01-01', NULL); -- Jonji (current)

-- GODSENT (team_id = 81)
INSERT INTO Player_Team VALUES (53, 81, '2019-01-01', '2021-01-14'); -- hampus (left for NiP)
INSERT INTO Player_Team VALUES (54, 81, '2018-06-01', '2019-12-31'); -- REZ (left for NiP)
INSERT INTO Player_Team VALUES (65, 81, '2020-01-01', '2022-06-30'); -- Plopski (left)

-- Illuminar (team_id = 82)
INSERT INTO Player_Team VALUES (93, 82, '2019-01-01', '2020-01-31'); -- Furlan (left for SINNERS)
INSERT INTO Player_Team VALUES (8, 82, '2019-01-01', '2020-12-31'); -- Snax (left)

-- PACT (team_id = 83)
INSERT INTO Player_Team VALUES (93, 83, '2018-06-01', '2018-12-31'); -- Furlan (early)
INSERT INTO Player_Team VALUES (8, 83, '2018-01-01', '2018-12-31'); -- Snax (early)

-- Anonymo Esports (team_id = 84)
INSERT INTO Player_Team VALUES (126, 84, '2020-01-01', NULL); -- MICHU (current)

-- Wisla Krakow (team_id = 85)
INSERT INTO Player_Team VALUES (126, 85, '2019-01-01', '2019-12-31'); -- MICHU (left for Anonymo)
INSERT INTO Player_Team VALUES (8, 85, '2021-01-01', '2022-12-31'); -- Snax (period)

-- ATK (team_id = 86)
INSERT INTO Player_Team VALUES (110, 86, '2021-01-01', NULL); -- vanity (current)
INSERT INTO Player_Team VALUES (99, 86, '2021-06-01', '2022-12-31'); -- Xeppaa (left)

-- Mythic (team_id = 87)
INSERT INTO Player_Team VALUES (110, 87, '2020-01-01', '2020-12-31'); -- vanity (left)
INSERT INTO Player_Team VALUES (72, 87, '2020-01-01', '2020-12-31'); -- daps (left)

-- Nouns Esports (team_id = 88)
INSERT INTO Player_Team VALUES (110, 88, '2022-01-01', NULL); -- vanity (current)
INSERT INTO Player_Team VALUES (99, 88, '2023-01-01', NULL); -- Xeppaa (current)

-- Detonate (team_id = 89)
INSERT INTO Player_Team VALUES (59, 89, '2020-01-01', '2021-01-01'); -- Jonji (left)
INSERT INTO Player_Team VALUES (60, 89, '2019-06-01', '2020-05-31'); -- MarKE (left)

-- ODDIK (team_id = 90)
INSERT INTO Player_Team VALUES (102, 90, '2019-01-01', '2022-05-31'); -- boltz (left for Pain)
INSERT INTO Player_Team VALUES (155, 90, '2020-06-01', '2021-04-30'); -- gafolo (left)

-- Flamengo Esports (team_id = 91)
INSERT INTO Player_Team VALUES (69, 91, '2019-01-01', '2020-12-31'); -- hen1 (left for MIBR)
INSERT INTO Player_Team VALUES (70, 91, '2019-01-01', '2020-12-31'); -- LUCAS1 (left for MIBR)

-- Sharks Esports (team_id = 92)
INSERT INTO Player_Team VALUES (69, 92, '2018-01-01', '2018-12-31'); -- hen1 (left for Flamengo)
INSERT INTO Player_Team VALUES (70, 92, '2018-01-01', '2018-12-31'); -- LUCAS1 (left for Flamengo)

-- B4 Esports (team_id = 93)
INSERT INTO Player_Team VALUES (102, 93, '2022-06-01', '2022-12-31'); -- boltz (period)
INSERT INTO Player_Team VALUES (115, 93, '2021-01-01', '2022-03-31'); -- danoco (left for Fluxo)

-- Looking For Org (team_id = 94)
INSERT INTO Player_Team VALUES (83, 94, '2022-01-01', '2022-12-31'); -- Attacker (period)
INSERT INTO Player_Team VALUES (162, 94, '2022-06-01', '2022-12-31'); -- kabal (period)

-- Clutch Philippines (team_id = 95)
INSERT INTO Player_Team VALUES (88, 95, '2020-01-01', '2020-12-31'); -- BnTeT (period)

-- Grin Gaming (team_id = 96)
INSERT INTO Player_Team VALUES (85, 96, '2022-01-01', NULL); -- Rex (current)

-- IN.GAME (team_id = 97)
INSERT INTO Player_Team VALUES (67, 97, '2022-01-01', NULL); -- Krad (current)
INSERT INTO Player_Team VALUES (68, 97, '2022-01-01', NULL); -- Norwi (current)

-- Trident (team_id = 98)
INSERT INTO Player_Team VALUES (50, 98, '2023-01-01', NULL); -- zorte (current)
INSERT INTO Player_Team VALUES (143, 98, '2023-01-01', NULL); -- KaiR0N (current)

-- Vertex (team_id = 99)
INSERT INTO Player_Team VALUES (73, 99, '2022-01-01', NULL); -- koala (current)
INSERT INTO Player_Team VALUES (76, 99, '2022-06-01', NULL); -- aliStair (current)

-- VERTEX NZ (team_id = 100)
INSERT INTO Player_Team VALUES (74, 100, '2022-01-01', NULL); -- Liazz (current)
INSERT INTO Player_Team VALUES (77, 100, '2022-01-01', NULL); -- Vexite (current)

-- NAVI Youth (team_id = 101)
INSERT INTO Player_Team VALUES (152, 101, '2022-01-01', NULL); -- senpai
INSERT INTO Player_Team VALUES (168, 101, '2022-01-01', NULL); -- fear
INSERT INTO Player_Team VALUES (1, 101, '2014-01-01', '2016-06-30'); -- s1mple (youth, historical)
INSERT INTO Player_Team VALUES (28, 101, '2015-01-01', '2016-12-31'); -- electronic (early)

-- FaZe Academy (team_id = 102)
INSERT INTO Player_Team VALUES (14, 102, '2018-01-01', '2018-12-31'); -- m0NESY (before Gambit)
INSERT INTO Player_Team VALUES (23, 102, '2016-01-01', '2016-12-31'); -- Twistzz (early)

-- G2 Academy (team_id = 103)
INSERT INTO Player_Team VALUES (14, 103, '2021-01-01', '2021-12-31'); -- m0NESY (before main G2)
INSERT INTO Player_Team VALUES (15, 103, '2015-01-01', '2016-12-31'); -- NiKo (early)

-- Vitality Academy (team_id = 104)
INSERT INTO Player_Team VALUES (3, 104, '2016-01-01', '2018-10-08'); -- ZywOo (before main)
INSERT INTO Player_Team VALUES (55, 104, '2018-01-01', '2019-12-31'); -- mezii (early)
INSERT INTO Player_Team VALUES (125, 104, '2012-01-01', '2014-12-31'); -- FalleN (historical, not Vitality but for completeness)

-- Cloud9 Academy (team_id = 105)
INSERT INTO Player_Team VALUES (11, 105, '2017-01-01', '2018-12-31'); -- sh1ro (early)
INSERT INTO Player_Team VALUES (14, 105, '2017-01-01', '2017-12-31'); -- m0NESY (very early)

-- Heroic Academy (team_id = 106)
INSERT INTO Player_Team VALUES (12, 106, '2018-01-01', '2019-12-31'); -- stavn (before main)
INSERT INTO Player_Team VALUES (13, 106, '2018-01-01', '2019-12-31'); -- jabbi (before main)
INSERT INTO Player_Team VALUES (22, 106, '2016-01-01', '2018-12-31'); -- cadiaN (early)

-- Spirit Academy (team_id = 107)
INSERT INTO Player_Team VALUES (5, 107, '2022-01-01', '2023-02-28'); -- donk (before main)
INSERT INTO Player_Team VALUES (11, 107, '2018-01-01', '2019-12-31'); -- sh1ro (early)
INSERT INTO Player_Team VALUES (47, 107, '2017-01-01', '2019-12-31'); -- chopper (early)
INSERT INTO Player_Team VALUES (49, 107, '2018-01-01', '2020-11-30'); -- Magixx (early)

-- Astralis Academy (team_id = 108)
INSERT INTO Player_Team VALUES (2, 108, '2014-01-01', '2015-12-31'); -- device (before main)
INSERT INTO Player_Team VALUES (12, 108, '2017-01-01', '2019-12-31'); -- stavn (early)
INSERT INTO Player_Team VALUES (30, 108, '2012-01-01', '2015-12-31'); -- dupreeh (early)
INSERT INTO Player_Team VALUES (36, 108, '2014-01-01', '2016-12-31'); -- gla1ve (early)

-- Liquid Academy (team_id = 109)
INSERT INTO Player_Team VALUES (7, 109, '2013-01-01', '2014-12-31'); -- EliGE (early)
INSERT INTO Player_Team VALUES (10, 109, '2015-01-01', '2016-12-31'); -- NAF (early)
INSERT INTO Player_Team VALUES (23, 109, '2015-01-01', '2016-12-31'); -- Twistzz (early)

-- FURIA Academy (team_id = 110)
INSERT INTO Player_Team VALUES (6, 110, '2017-01-01', '2019-04-14'); -- KSCERATO (before main)
INSERT INTO Player_Team VALUES (19, 110, '2017-01-01', '2019-04-14'); -- yuurih (before main)
INSERT INTO Player_Team VALUES (20, 110, '2016-01-01', '2018-07-31'); -- arT (early)

-- The MongolZ Academy (team_id = 111)
INSERT INTO Player_Team VALUES (78, 111, '2017-01-01', '2019-12-31'); -- bLitz (early)
INSERT INTO Player_Team VALUES (79, 111, '2017-01-01', '2019-12-31'); -- Techno4k (early)
INSERT INTO Player_Team VALUES (80, 111, '2017-01-01', '2019-07-31'); -- Annihilation (early)

-- Eternal Fire Academy (team_id = 112)
INSERT INTO Player_Team VALUES (16, 112, '2020-01-01', '2021-12-31'); -- woxic (early)
INSERT INTO Player_Team VALUES (39, 112, '2019-01-01', '2021-07-31'); -- XANTARES (early)
INSERT INTO Player_Team VALUES (40, 112, '2019-01-01', '2021-07-31'); -- Calyx (early)

-- NiP Academy (team_id = 113)
INSERT INTO Player_Team VALUES (4, 113, '2010-01-01', '2011-12-31'); -- f0rest (very early)
INSERT INTO Player_Team VALUES (53, 113, '2018-01-01', '2020-12-31'); -- hampus (early)
INSERT INTO Player_Team VALUES (54, 113, '2015-01-01', '2017-06-30'); -- REZ (early)
INSERT INTO Player_Team VALUES (65, 113, '2019-01-01', '2019-12-31'); -- Plopski (early)

-- Fnatic Rising (team_id = 114)
INSERT INTO Player_Team VALUES (4, 114, '2019-01-01', '2020-01-14'); -- f0rest (period)
INSERT INTO Player_Team VALUES (104, 114, '2017-01-01', '2018-12-31'); -- Brollan (early)
INSERT INTO Player_Team VALUES (124, 114, '2016-01-01', '2018-12-31'); -- Golden (early)

-- MOUZ NXT (team_id = 115)
INSERT INTO Player_Team VALUES (18, 115, '2019-01-01', '2021-06-30'); -- Frozen (before main)
INSERT INTO Player_Team VALUES (111, 115, '2020-01-01', '2022-06-30'); -- siuhy (before main)
INSERT INTO Player_Team VALUES (8, 115, '2014-01-01', '2015-12-31'); -- Snax (early)
INSERT INTO Player_Team VALUES (64, 115, '2018-01-01', '2020-12-31'); -- mantuu (early)
INSERT INTO Player_Team VALUES (95, 115, '2019-01-01', '2020-11-30'); -- hades (early)

-- ENCE Academy (team_id = 116)
INSERT INTO Player_Team VALUES (17, 116, '2019-01-01', '2021-12-31'); -- SunPayus (early)
INSERT INTO Player_Team VALUES (94, 116, '2018-01-01', '2020-12-31'); -- dycha (early)
INSERT INTO Player_Team VALUES (95, 116, '2018-01-01', '2020-11-30'); -- hades (early)

-- VP Academy (team_id = 117)
INSERT INTO Player_Team VALUES (21, 117, '2016-01-01', '2018-12-31'); -- Jame (early)
INSERT INTO Player_Team VALUES (34, 117, '2015-01-01', '2016-12-31'); -- buster (early)
INSERT INTO Player_Team VALUES (35, 117, '2015-01-01', '2016-12-31'); -- qikert (early)
INSERT INTO Player_Team VALUES (138, 117, '2019-01-01', '2021-12-31'); -- FL1T (early)

-- BIG Academy (team_id = 118)
INSERT INTO Player_Team VALUES (9, 118, '2015-01-01', '2018-12-31'); -- tabseN (early)
INSERT INTO Player_Team VALUES (37, 118, '2015-01-01', '2018-12-31'); -- syrsoN (early)
INSERT INTO Player_Team VALUES (38, 118, '2015-01-01', '2018-12-31'); -- tiziaN (early)
INSERT INTO Player_Team VALUES (101, 118, '2017-01-01', '2019-12-31'); -- faveN (early)
INSERT INTO Player_Team VALUES (108, 118, '2019-01-01', '2020-12-31'); -- Krimbo (early)

-- Vitality Female (team_id = 119)
INSERT INTO Player_Team VALUES (150, 119, '2023-01-01', NULL); -- skyye (current)
INSERT INTO Player_Team VALUES (156, 119, '2023-01-01', NULL); -- Kressy (current)
INSERT INTO Player_Team VALUES (165, 119, '2023-01-01', NULL); -- PANIX (current)
INSERT INTO Player_Team VALUES (171, 119, '2023-01-01', NULL); -- raalz (current)

-- FaZe Female (team_id = 120)
INSERT INTO Player_Team VALUES (150, 120, '2022-01-01', '2022-12-31'); -- skyye (before Vitality Female)
INSERT INTO Player_Team VALUES (156, 120, '2022-01-01', '2022-12-31'); -- Kressy (before Vitality Female)
INSERT INTO Player_Team VALUES (165, 120, '2022-01-01', '2022-12-31'); -- PANIX (before Vitality Female)


-- Coaches
INSERT INTO Staff VALUES (1, 'Andrey Gorodenskiy', 'B1ad3', 'Active', 350000);    -- Andrey Gorodenskiy (NAVI)
INSERT INTO Staff VALUES (2, 'Robert Dahlström', 'RobbaN', 'Active', 280000);    -- Robert Dahlström (FaZe)
INSERT INTO Staff VALUES (3, 'Rémy Quoniam', 'XTQZZZ', 'Active', 260000);        -- Rémy Quoniam (Vitality)
INSERT INTO Staff VALUES (4, 'Viktor Müller', 'Swani', 'Active', 220000);        -- Viktor Müller (G2)
INSERT INTO Staff VALUES (5, 'Nicolai Petersen', 'HUNDEN', 'Inactive', 180000);  -- Nicolai Petersen (Heroic)
INSERT INTO Staff VALUES (6, 'Dastan Akbayev', 'dastan', 'Active', 210000);      -- Dastan Akbayev (Virtus.pro)
INSERT INTO Staff VALUES (7, 'Nicholas Nogueira', 'guerri', 'Active', 200000);   -- Nicholas Nogueira (FURIA)
INSERT INTO Staff VALUES (8, 'Dennis Nielsen','sycrone', 'Active', 190000);     -- Dennis Nielsen (MOUZ)
INSERT INTO Staff VALUES (9, 'Eetu Saha', 'sAw', 'Active', 170000);              -- Eetu Saha (ENCE)
INSERT INTO Staff VALUES (10, 'Sergey Shavaev', 'hally', 'Active', 160000);      -- Sergey Shavaev (Team Spirit)
INSERT INTO Staff VALUES (11, 'Alexander Reed', 'casle', 'Active', 150000);      -- Alexander Reed (Cloud9)
INSERT INTO Staff VALUES (12, 'Casper Due', 'ruggah', 'Active', 180000);         -- Casper Due (Astralis)
INSERT INTO Staff VALUES (13, 'Daniel Koller', 'Jumpy', 'Active', 140000);       -- Daniel Koller (Complexity)
INSERT INTO Staff VALUES (14, 'Alexander Szymanczyk', 'kakafu', 'Active', 130000); -- Alexander Szymanczyk (BIG)
INSERT INTO Staff VALUES (15, 'Sergey Fabre', 'Fabre', 'Active', 120000);        -- Sergey Fabre (Eternal Fire)
INSERT INTO Staff VALUES (16, 'Rafael Fernandes', 'zakk', 'Active', 110000);     -- Rafael Fernandes (9z Team)
INSERT INTO Staff VALUES (17, 'Erdenedalai Bayanbat', 'maaRaa', 'Active', 100000); -- Erdenedalai Bayanbat (The MongolZ)
INSERT INTO Staff VALUES (18, 'Akim', 'ak1m', 'Active', 90000);                  -- Akim (TYLOO)
INSERT INTO Staff VALUES (19, 'Alessandro Marcucci', 'Apoka', 'Active', 95000);  -- Alessandro Marcucci (Imperial)
INSERT INTO Staff VALUES (20, 'NIO', 'NIO', 'Active', 80000);                    -- NIO (SINNERS)
INSERT INTO Staff VALUES (21, 'Janko Paunovic', 'kassad', 'Inactive', 200000);   -- Janko Paunovic (ex-OG)
INSERT INTO Staff VALUES (22, 'Torbjørn Nyborg', 'mithR', 'Active', 160000);     -- Torbjørn Nyborg (Ninjas in Pyjamas)
INSERT INTO Staff VALUES (23, 'Jamie Hall', 'keita', 'Active', 170000);          -- Jamie Hall (Fnatic)
INSERT INTO Staff VALUES (24, 'Wilton Prado', 'zews', 'Active', 220000);         -- Wilton Prado (Team Liquid)
INSERT INTO Staff VALUES (25, 'lokomotioN', 'lokomotioN', 'Active', 90000);      -- lokomotioN (Pain Gaming)
INSERT INTO Staff VALUES (26, 'Adryan Lima', 'bit', 'Active', 85000);            -- Adryan Lima (MIBR)
INSERT INTO Staff VALUES (27, 'Ricardo Sinigaglia', 'rikz', 'Active', 70000);    -- Ricardo Sinigaglia (Savage)
INSERT INTO Staff VALUES (28, 'Rodrigo Peu', 'peu', 'Active', 75000);            -- Rodrigo Peu (Fluxo)
INSERT INTO Staff VALUES (29, 'Coelho', 'cky', 'Active', 65000);                 -- Coelho (RED Canids)
INSERT INTO Staff VALUES (30, 'Marcos', 'zmb', 'Active', 60000);                 -- Marcos (Bestia)

-- Analysts and Assistant Coaches
INSERT INTO Staff VALUES (31, 'Innocent', 'Innocent', 'Active', 120000);         -- Innocent (Analyst, NAVI)
INSERT INTO Staff VALUES (32, 'innerspirit', 'innerspirit', 'Active', 100000);   -- innerspirit (Analyst, FaZe)
INSERT INTO Staff VALUES (33, 'Faruk Pita', 'Pita', 'Active', 110000);           -- Faruk Pita (Assistant Coach, G2)
INSERT INTO Staff VALUES (34, 'Mathieu Péché', 'MaT', 'Active', 90000);          -- Mathieu Péché (Analyst, Vitality)
INSERT INTO Staff VALUES (35, 'Daniel Vorborg', 'vorborg', 'Active', 85000);     -- Daniel Vorborg (Analyst, Heroic)
INSERT INTO Staff VALUES (36, 'Ivan Kochugov', 'F_1N', 'Active', 95000);         -- Ivan Kochugov (Assistant Coach, VP)
INSERT INTO Staff VALUES (37, 'tifa', 'tifa', 'Active', 70000);                  -- tifa (Analyst, FURIA)
INSERT INTO Staff VALUES (38, 'Tweifty', 'Tweifty', 'Active', 75000);            -- Tweifty (Analyst, MOUZ)
INSERT INTO Staff VALUES (39, 'Nebbz', 'Nebbz', 'Active', 68000);                -- Nebbz (Analyst, ENCE)
INSERT INTO Staff VALUES (40, 'Certus', 'Certus', 'Active', 72000);              -- Certus (Analyst, Spirit)

-- Managers and other roles
INSERT INTO Staff VALUES (41, 'Amiran', 'Amiran', 'Active', 150000);             -- Amiran (Manager, NAVI)
INSERT INTO Staff VALUES (42, 'Skriv', 'Skriv', 'Active', 130000);               -- Skriv (Manager, FaZe)
INSERT INTO Staff VALUES (43, 'Pepp', 'Pepp', 'Active', 120000);                 -- Pepp (Manager, G2)
INSERT INTO Staff VALUES (44, 'Mathieu Quiquerez', 'Maniac', 'Active', 110000);  -- Mathieu Quiquerez (Sports Psychologist, Vitality)
INSERT INTO Staff VALUES (45, 'Joshua Nissan', 'Steel', 'Retired', 200000);      -- Joshua Nissan (Content Creator, ex-C9)
INSERT INTO Staff VALUES (46, 'Jacob Winneche', 'Pimp', 'Active', 180000);       -- Jacob Winneche (Content Creator, Liquid)
INSERT INTO Staff VALUES (47, 'Jason OToole', 'Moses', 'Active', 160000);        -- Jason O'Toole (Analyst, EG)
INSERT INTO Staff VALUES (48, 'Janko Paunović', 'YNk', 'Active', 190000);        -- Janko Paunović (Analyst, ex-G2)
INSERT INTO Staff VALUES (49, 'Sean Gares', 'seang@res', 'Retired', 220000);      -- Sean Gares (Content Creator)
INSERT INTO Staff VALUES (50, 'Duncan Shields', 'Thorin', 'Active', 250000);     -- Duncan Shields (Content Creator)

-- Coaches & Strategic Minds
INSERT INTO Staff VALUES (51, 'Danny Sørensen', 'zonic', 'Active', 450000);        -- zonic (Falcons/Astralis)
INSERT INTO Staff VALUES (52, 'Konstantin Pikiner', 'groove', 'Active', 320000);   -- groove (Cloud9/Gambit)
INSERT INTO Staff VALUES (53, 'Jakub Gurczyński', 'kuben', 'Active', 175000);      -- kuben (ENCE)
INSERT INTO Staff VALUES (54, 'Sergey Bezhanov', 'lmbt', 'Active', 190000);        -- lmbt (Monte)
INSERT INTO Staff VALUES (55, 'Luis Mira', 'peacemaker', 'Inactive', 180000);      -- peacemaker
INSERT INTO Staff VALUES (56, 'Damien Marcel', 'maLeK', 'Active', 210000);         -- maLeK (G2)
INSERT INTO Staff VALUES (57, 'Fatih Dayik', 'gob b', 'Active', 240000);           -- gob b (BIG)
INSERT INTO Staff VALUES (58, 'Allan Petersen', 'Rejin', 'Active', 140000);        -- Rejin (Sashi)
INSERT INTO Staff VALUES (59, 'Slaava Räsänen', 'Twista', 'Active', 130000);       -- Twista
INSERT INTO Staff VALUES (60, 'Petar Milankovic', 'Tequila', 'Active', 85000);      -- Tequila (Analyst)

-- Analysts & Talents
INSERT INTO Staff VALUES (61, 'Sudhen Wahengbam', 'Bleh', 'Active', 110000);       -- Bleh (Analyst)
INSERT INTO Staff VALUES (62, 'Alexey Kucherov', 'xaoc', 'Active', 200000);        -- xaoc (Manager)
INSERT INTO Staff VALUES (63, 'Halvor Gulestøl', 'vENdetta', 'Active', 95000);     -- vENdetta (Analyst)
INSERT INTO Staff VALUES (64, 'Milan Švejda', 'Striker', 'Active', 150000);        -- Striker (HLTV)
INSERT INTO Staff VALUES (65, 'Chad Burchill', 'SPUNJ', 'Active', 280000);         -- SPUNJ (Analyst)
INSERT INTO Staff VALUES (66, 'Alex Richardson', 'Machine', 'Active', 280000);      -- Machine (Analyst/Caster)
INSERT INTO Staff VALUES (67, 'Jérôme Sudries', 'NiaK', 'Active', 160000);         -- NiaK (Manager)
INSERT INTO Staff VALUES (68, 'Viktor Jendeby', 'vuggo', 'Active', 140000);        -- vuggo (Manager)
INSERT INTO Staff VALUES (69, 'Graham Pitt', 'messioso', 'Active', 155000);       -- messioso (Manager)
INSERT INTO Staff VALUES (70, 'Edward Cleland', 'Mind Body Esports', 'Active', 130000); -- Psychologist

-- Content Creators & Brand Ambassadors
INSERT INTO Staff VALUES (71, 'Gabriel Toledo', 'FalleN', 'Active', 500000);       -- FalleN (Legend)
INSERT INTO Staff VALUES (72, 'Erik Canales', 'fl0m', 'Active', 220000);           -- fl0m (Mythic)
INSERT INTO Staff VALUES (73, 'Mohamad Al-Bacha', 'm0E', 'Active', 250000);        -- m0E (Content)
INSERT INTO Staff VALUES (74, 'Jarosław Jarząbkowski', 'pashaBiceps', 'Active', 300000); -- pasha (Brand)
INSERT INTO Staff VALUES (75, 'Oleksandr Kostyliev', 's1mple', 'Active', 600000); -- s1mple (Content)
INSERT INTO Staff VALUES (76, 'Michael Grzesiek', 'shroud', 'Retired', 1000000);   -- shroud (Retired)
INSERT INTO Staff VALUES (77, 'Tarik Celik', 'tarik', 'Active', 850000);           -- tarik (Content)
INSERT INTO Staff VALUES (78, 'Richard Landström', 'Xizt', 'Active', 210000);      -- Xizt (Coach)
INSERT INTO Staff VALUES (79, 'Andreas Højsleth', 'Xyp9x', 'Active', 170000);      -- Xyp9x (Asst Coach)
INSERT INTO Staff VALUES (80, 'Patrik Lindberg', 'f0rest', 'Active', 180000);      -- f0rest (Legend)

-- Legends & Historical Staff
INSERT INTO Staff VALUES (81, 'Christopher Alesund', 'GeT_RiGhT', 'Retired', 200000);
INSERT INTO Staff VALUES (82, 'Adam Friberg', 'friberg', 'Active', 150000);
INSERT INTO Staff VALUES (83, 'Danylo Teslenko', 'Zeus', 'Retired', 250000);
INSERT INTO Staff VALUES (84, 'Ladislav Kovács', 'GuardiaN', 'Retired', 220000);
INSERT INTO Staff VALUES (85, 'Olof Kajbjer Gustafsson', 'olofmeister', 'Active', 240000);
INSERT INTO Staff VALUES (86, 'Robin Rönnquist', 'flusha', 'Active', 190000);
INSERT INTO Staff VALUES (87, 'Jesper Wecksell', 'JW', 'Active', 210000);          -- JW (EYEBALLERS)
INSERT INTO Staff VALUES (88, 'Mikhail Dosia Stolyarov', 'Dosia', 'Active', 120000);
INSERT INTO Staff VALUES (89, 'Dauren Kystaubayev', 'AdreN', 'Active', 160000);    -- AdreN (The Gambit run)
INSERT INTO Staff VALUES (90, 'Rustem Telepov', 'mou', 'Active', 100000);

-- Specialized Roles
INSERT INTO Staff VALUES (91, 'Mihail Valeev', 'Kane', 'Retired', 140000);         -- Kane (Coach)
INSERT INTO Staff VALUES (92, 'Alexander Shcherbakov', 'zoneR', 'Inactive', 110000);
INSERT INTO Staff VALUES (93, 'Neil Murphy', 'NeiL_M', 'Active', 130000);
INSERT INTO Staff VALUES (94, 'Jonatan Lundberg', 'Devilwalk', 'Active', 150000);  -- Devilwalk (Coach)
INSERT INTO Staff VALUES (95, 'Paul Chaloner', 'Redeye', 'Retired', 250000);
INSERT INTO Staff VALUES (96, 'Auguste Massonnat', 'Semmler', 'Active', 260000);
INSERT INTO Staff VALUES (97, 'Henry Greer', 'HenryG', 'Inactive', 280000);        -- HenryG (ex-Manager C9)
INSERT INTO Staff VALUES (98, 'Tomi Kovanen', 'lurppis', 'Active', 200000);        -- lurppis (ENCE Management)
INSERT INTO Staff VALUES (99, 'Nathan Schmitt', 'NBK-', 'Active', 310000);
INSERT INTO Staff VALUES (100, 'Kenny Schrub', 'kennyS', 'Active', 340000);       -- kennyS (G2 Brand)


-- Global Coaches & Strategic Leads
INSERT INTO Staff VALUES (101, 'Wiktor Wojtas', 'TaZ', 'Active', 350000);        -- TaZ (G2 Coach)
INSERT INTO Staff VALUES (102, 'Filip Kubski', 'NEO', 'Active', 340000);         -- NEO (FaZe Coach)
INSERT INTO Staff VALUES (103, 'Damian Steele', 'daps', 'Active', 220000);       -- daps (Liquid Coach)
INSERT INTO Staff VALUES (104, 'Eric Hoag', 'adreN', 'Inactive', 210000);        -- adreN (ex-Liquid)
INSERT INTO Staff VALUES (105, 'Sergey Isщук', 'starix', 'Active', 180000);      -- starix (Coach/Legend)
INSERT INTO Staff VALUES (106, 'Przemysław Gulba', 'Loord', 'Active', 170000);   -- Loord (Polish Coach)
INSERT INTO Staff VALUES (107, 'Soham Chowdhury', 'valens', 'Active', 250000);   -- valens (C9 Management)
INSERT INTO Staff VALUES (108, 'Daniel Narancic', 'djL', 'Inactive', 190000);    -- djL (ex-NiP Coach)
INSERT INTO Staff VALUES (109, 'Ronald Kim', 'Rambo', 'Active', 160000);         -- Rambo (Coach)
INSERT INTO Staff VALUES (110, 'Dmitry Bogdanov', 'hooch', 'Active', 190000);    -- hooch (Coach/Analyst)

-- Academy Coaches & CIS Specialists
INSERT INTO Staff VALUES (111, 'Sergey Sotnikov', 'SotFik', 'Active', 140000);   -- Spirit Academy
INSERT INTO Staff VALUES (112, 'Ivan Kochugov', 'F_1N', 'Active', 170000);       -- VP Academy
INSERT INTO Staff VALUES (113, 'Alexey Biryukov', 'OverDrive', 'Active', 200000);-- Scout/Content Spirit
INSERT INTO Staff VALUES (114, 'Vladislav Radvilovich', 'Harumi', 'Active', 110000); -- Scout/Content
INSERT INTO Staff VALUES (115, 'Andrey Mekhryakov', 'Jerry', 'Active', 220000);  -- Forze/Content
INSERT INTO Staff VALUES (116, 'David Dhia', 'cypHER', 'Active', 140000);        -- Apeks Coach
INSERT INTO Staff VALUES (117, 'Tobias Theo', 'TOBIZ', 'Active', 130000);        -- Preasy Coach
INSERT INTO Staff VALUES (118, 'Sune Hansen', 'crush', 'Active', 120000);        -- Coach/Analyst

-- Talent, Media & Content Creators
INSERT INTO Staff VALUES (119, 'Alexandre Borba', 'Gaules', 'Active', 950000);   -- Gaules (Brazil Brand)
INSERT INTO Staff VALUES (120, 'Mark', 'ohnePixel', 'Active', 850000);           -- Content/Skins
INSERT INTO Staff VALUES (121, 'Ludwig Lagerstedt', 'Anomaly', 'Active', 700000);-- Content
INSERT INTO Staff VALUES (122, 'James Banks', 'BanKs', 'Active', 220000);        -- Manager/Talent
INSERT INTO Staff VALUES (123, 'Mohan Govindasamy', 'launders', 'Active', 280000);-- Analyst/Content
INSERT INTO Staff VALUES (124, 'Conner Girvan', 'Scrawny', 'Active', 280000);    -- Talent/Content
INSERT INTO Staff VALUES (125, 'Freya Spiers', 'Freya', 'Active', 240000);       -- Talent/Content
INSERT INTO Staff VALUES (126, 'Alex Ellenberg', 'Mauisnake', 'Active', 180000); -- Analyst
INSERT INTO Staff VALUES (127, 'Richard Lewis', 'RLewis', 'Active', 300000);     -- Analyst/Content
INSERT INTO Staff VALUES (128, 'Tres Saranthus', 'stunna', 'Active', 210000);    -- Talent/Coach
INSERT INTO Staff VALUES (129, 'Harry Russell', 'JustHarry', 'Active', 200000);  -- Talent
INSERT INTO Staff VALUES (130, 'Hugo Byron', 'Hugo', 'Active', 200000);          -- Talent

-- Managers & Operational Staff
INSERT INTO Staff VALUES (131, 'Hege Botnen', 'Hege', 'Active', 150000);         -- Apeks Manager
INSERT INTO Staff VALUES (132, 'Vladyslava Zakhliebina', 'Vladyslava', 'Active', 180000); -- OG Manager
INSERT INTO Staff VALUES (133, 'Elena Kulikova', 'mAnka', 'Active', 140000);     -- Spirit Manager
INSERT INTO Staff VALUES (134, 'Julian Moritz', 'Moritz', 'Active', 90000);      -- Analyst
INSERT INTO Staff VALUES (135, 'Agata', 'Agata', 'Active', 100000);              -- Female Scene Manager
INSERT INTO Staff VALUES (136, 'Jakub Kubiak', 'KubiK', 'Active', 110000);       -- Analyst
INSERT INTO Staff VALUES (137, 'Keven Tell', 'AZR', 'Active', 130000);           -- Coach/Analyst
INSERT INTO Staff VALUES (138, 'Emil Christensen', 'HeatoN', 'Retired', 500000); -- Legend/Brand

-- Additional Brand Ambassadors & Retired Legends
INSERT INTO Staff VALUES (139, 'Adil Benrlitom', 'ScreaM', 'Retired', 350000);
INSERT INTO Staff VALUES (140, 'Mikail Bill', 'Maikelele', 'Active', 160000);
INSERT INTO Staff VALUES (141, 'Jordan Gilbert', 'n0thing', 'Active', 400000);
INSERT INTO Staff VALUES (142, 'Tyler Latham', 'Skadoodle', 'Retired', 300000);
INSERT INTO Staff VALUES (143, 'Braxton Pierce', 'swag', 'Active', 200000);
INSERT INTO Staff VALUES (144, 'Sander Voorde', 'Vo0', 'Active', 120000);
INSERT INTO Staff VALUES (145, 'Dr. Alon Chen', 'Psychologist', 'Active', 150000);-- Specialist
INSERT INTO Staff VALUES (146, 'Mac', 'Mac', 'Active', 110000);                  -- Analyst Spirit
INSERT INTO Staff VALUES (147, 'Pripas', 'Pripas', 'Active', 110000);            -- Analyst Spirit
INSERT INTO Staff VALUES (148, 'Xoma', 'Xoma', 'Active', 190000);                -- VP Coach
INSERT INTO Staff VALUES (149, 'B1777', 'B1777', 'Active', 140000);              -- MongolZ Staff
INSERT INTO Staff VALUES (150, 'Gum', 'Gum', 'Active', 130000);                  -- Lynn Vision Coach


-- Current Coaches
INSERT INTO Staff_Team VALUES (1, 1, 'Coach', '2019-09-01', NULL);          -- B1ad3 at NAVI
INSERT INTO Staff_Team VALUES (2, 2, 'Coach', '2021-01-15', NULL);          -- RobbaN at FaZe
INSERT INTO Staff_Team VALUES (3, 4, 'Coach', '2020-07-01', '2022-12-31');  -- XTQZZZ at Vitality (first period)
INSERT INTO Staff_Team VALUES (3, 4, 'Coach', '2023-07-01', NULL);          -- XTQZZZ returned
INSERT INTO Staff_Team VALUES (4, 3, 'Coach', '2022-02-01', NULL);          -- Swani at G2
INSERT INTO Staff_Team VALUES (5, 6, 'Coach', '2019-01-15', '2021-08-31');  -- HUNDEN at Heroic
INSERT INTO Staff_Team VALUES (6, 7, 'Coach', '2020-01-10', NULL);          -- dastan at VP
INSERT INTO Staff_Team VALUES (7, 8, 'Coach', '2018-08-01', NULL);          -- guerri at FURIA
INSERT INTO Staff_Team VALUES (8, 9, 'Coach', '2021-07-01', NULL);          -- sycrone at MOUZ
INSERT INTO Staff_Team VALUES (9, 10, 'Coach', '2020-12-01', NULL);         -- sAw at ENCE
INSERT INTO Staff_Team VALUES (10, 11, 'Coach', '2021-03-15', NULL);        -- hally at Spirit
INSERT INTO Staff_Team VALUES (11, 5, 'Coach', '2022-04-01', NULL);         -- casle at Cloud9
INSERT INTO Staff_Team VALUES (12, 12, 'Coach', '2021-05-01', NULL);        -- ruggah at Astralis
INSERT INTO Staff_Team VALUES (13, 13, 'Coach', '2021-01-10', NULL);        -- Jumpy at Complexity
INSERT INTO Staff_Team VALUES (14, 14, 'Coach', '2020-06-01', NULL);        -- kakafu at BIG
INSERT INTO Staff_Team VALUES (15, 15, 'Coach', '2021-08-01', NULL);        -- Fabre at Eternal Fire
INSERT INTO Staff_Team VALUES (16, 16, 'Coach', '2020-02-01', NULL);        -- zakk at 9z
INSERT INTO Staff_Team VALUES (17, 17, 'Coach', '2019-01-01', NULL);        -- maaRaa at MongolZ
INSERT INTO Staff_Team VALUES (18, 18, 'Coach', '2020-01-15', NULL);        -- ak1m at TYLOO
INSERT INTO Staff_Team VALUES (19, 19, 'Coach', '2022-01-01', NULL);        -- Apoka at Imperial
INSERT INTO Staff_Team VALUES (20, 20, 'Coach', '2021-06-01', NULL);        -- NIO at SINNERS

-- Analysts and Assistants
INSERT INTO Staff_Team VALUES (31, 1, 'Analyst', '2020-01-01', NULL);       -- Innocent at NAVI
INSERT INTO Staff_Team VALUES (32, 2, 'Analyst', '2021-06-01', NULL);       -- innerspirit at FaZe
INSERT INTO Staff_Team VALUES (33, 3, 'Assistant Coach', '2022-03-01', NULL); -- Pita at G2
INSERT INTO Staff_Team VALUES (34, 4, 'Analyst', '2021-01-15', NULL);       -- MaT at Vitality
INSERT INTO Staff_Team VALUES (35, 6, 'Analyst', '2020-08-01', '2022-12-31'); -- vorborg at Heroic
INSERT INTO Staff_Team VALUES (36, 7, 'Assistant Coach', '2021-07-01', NULL); -- F_1N at VP
INSERT INTO Staff_Team VALUES (37, 8, 'Analyst', '2019-01-10', NULL);       -- tifa at FURIA
INSERT INTO Staff_Team VALUES (38, 9, 'Analyst', '2021-09-01', NULL);       -- Tweifty at MOUZ
INSERT INTO Staff_Team VALUES (39, 10, 'Analyst', '2020-12-01', NULL);      -- Nebbz at ENCE
INSERT INTO Staff_Team VALUES (40, 11, 'Analyst', '2022-01-15', NULL);      -- Certus at Spirit

-- Managers
INSERT INTO Staff_Team VALUES (41, 1, 'Manager', '2018-06-01', NULL);       -- Amiran at NAVI
INSERT INTO Staff_Team VALUES (42, 2, 'Manager', '2019-11-01', NULL);       -- Skriv at FaZe
INSERT INTO Staff_Team VALUES (43, 3, 'Manager', '2020-02-01', NULL);       -- Pepp at G2
INSERT INTO Staff_Team VALUES (44, 4, 'Sports Psychologist', '2022-01-01', NULL); -- Maniac at Vitality
INSERT INTO Staff_Team VALUES (45, 5, 'Content Creator', '2020-01-01', '2022-12-31'); -- Steel at Cloud9
INSERT INTO Staff_Team VALUES (46, 24, 'Content Creator', '2021-07-01', NULL); -- Pimp at Liquid
INSERT INTO Staff_Team VALUES (47, 75, 'Analyst', '2020-06-01', '2022-06-30'); -- Moses at EG
INSERT INTO Staff_Team VALUES (48, 3, 'Analyst', '2019-01-01', '2021-12-31'); -- YNk at G2

-- Historical and Cross-team Transitions
INSERT INTO Staff_Team VALUES (5, 12, 'Coach', '2016-01-01', '2018-12-31');  -- HUNDEN at Astralis (early)
INSERT INTO Staff_Team VALUES (1, 5, 'Coach', '2017-03-01', '2019-08-31');   -- B1ad3 at Cloud9 (before NAVI)
INSERT INTO Staff_Team VALUES (21, 21, 'Coach', '2020-01-01', '2021-12-31'); -- kassad at OG
INSERT INTO Staff_Team VALUES (22, 22, 'Coach', '2021-05-01', NULL);         -- mithR at NiP
INSERT INTO Staff_Team VALUES (23, 23, 'Coach', '2020-07-15', NULL);         -- keita at Fnatic
INSERT INTO Staff_Team VALUES (24, 24, 'Coach', '2021-01-10', NULL);         -- zews at Liquid
INSERT INTO Staff_Team VALUES (25, 25, 'Coach', '2020-03-01', NULL);         -- lokomotioN at Pain
INSERT INTO Staff_Team VALUES (26, 26, 'Coach', '2021-08-15', NULL);         -- bit at MIBR
INSERT INTO Staff_Team VALUES (27, 27, 'Coach', '2022-01-10', NULL);         -- rikz at Savage
INSERT INTO Staff_Team VALUES (28, 28, 'Coach', '2022-04-01', NULL);         -- peu at Fluxo
INSERT INTO Staff_Team VALUES (29, 29, 'Coach', '2021-11-01', NULL);         -- cky at RED Canids
INSERT INTO Staff_Team VALUES (30, 30, 'Coach', '2022-02-15', NULL);         -- zmb at Bestia
INSERT INTO Staff_Team VALUES (49, 5, 'Content Creator', '2018-01-01', '2021-12-31'); -- seang@res at Cloud9
INSERT INTO Staff_Team VALUES (50, 2, 'Content Creator', '2019-06-01', '2022-12-31'); -- Thorin at FaZe
INSERT INTO Staff_Team VALUES (51, 12, 'Coach', '2016-01-04', '2021-11-01'); -- zonic in Astralis
INSERT INTO Staff_Team VALUES (51, 4, 'Coach', '2022-01-05', '2023-10-31');  -- zonic in Vitality
INSERT INTO Staff_Team VALUES (52, 70, 'Coach', '2020-09-22', '2022-04-24'); -- groove in Gambit
INSERT INTO Staff_Team VALUES (52, 5, 'Coach', '2022-04-24', NULL);          -- groove in Cloud9
INSERT INTO Staff_Team VALUES (53, 7, 'Coach', '2015-02-11', '2019-12-31');  -- kuben in Virtus.pro
INSERT INTO Staff_Team VALUES (53, 10, 'Coach', '2023-11-27', NULL);         -- kuben in ENCE
INSERT INTO Staff_Team VALUES (54, 9, 'Coach', '2016-08-11', '2019-01-01');  -- lmbt in MOUZ
INSERT INTO Staff_Team VALUES (54, 1, 'Coach', '2019-01-01', '2019-12-31');  -- lmbt in NAVI
INSERT INTO Staff_Team VALUES (55, 24, 'Coach', '2016-04-12', '2016-10-22'); -- peacemaker in Liquid
INSERT INTO Staff_Team VALUES (55, 6, 'Coach', '2017-11-01', '2018-05-01');  -- peacemaker in Heroic
INSERT INTO Staff_Team VALUES (56, 3, 'Coach', '2018-11-26', '2021-11-09');  -- maLeK in G2
INSERT INTO Staff_Team VALUES (56, 75, 'Coach', '2021-12-24', '2022-05-10'); -- maLeK in Evil Geniuses
INSERT INTO Staff_Team VALUES (57, 14, 'Coach', '2022-05-13', NULL);         -- gob b in BIG
INSERT INTO Staff_Team VALUES (58, 9, 'Coach', '2019-04-01', '2020-09-01');  -- Rejin in MOUZ
INSERT INTO Staff_Team VALUES (59, 10, 'Coach', '2018-03-22', '2020-09-30'); -- Twista in ENCE

-- Management and Analytics
INSERT INTO Staff_Team VALUES (62, 1, 'Manager', '2020-03-01', '2022-12-31'); -- xaoc in NAVI
INSERT INTO Staff_Team VALUES (67, 3, 'Manager', '2012-11-01', '2021-02-01'); -- NiaK in G2
INSERT INTO Staff_Team VALUES (67, 4, 'Manager', '2023-01-15', NULL);         -- NiaK in Vitality
INSERT INTO Staff_Team VALUES (68, 23, 'Manager', '2016-08-16', '2017-12-31');-- vuggo in Fnatic
INSERT INTO Staff_Team VALUES (69, 13, 'Manager', '2021-09-01', NULL);        -- messioso in Complexity
INSERT INTO Staff_Team VALUES (70, 13, 'Sports Psychologist', '2021-05-01', NULL); -- Edward in Complexity
INSERT INTO Staff_Team VALUES (97, 5, 'Manager', '2020-09-01', '2021-04-01'); -- HenryG in Cloud9
INSERT INTO Staff_Team VALUES (98, 10, 'Manager', '2019-01-01', NULL);        -- lurppis in ENCE

-- Content Creators
INSERT INTO Staff_Team VALUES (71, 24, 'Content Creator', '2021-01-01', '2022-05-01'); -- FalleN in Liquid
INSERT INTO Staff_Team VALUES (71, 19, 'Content Creator', '2022-05-01', '2023-07-01'); -- FalleN in Imperial
INSERT INTO Staff_Team VALUES (71, 8, 'Content Creator', '2023-07-01', NULL);          -- FalleN in FURIA
INSERT INTO Staff_Team VALUES (72, 87, 'Content Creator', '2016-01-01', NULL);         -- fl0m in Mythic
INSERT INTO Staff_Team VALUES (74, 24, 'Content Creator', '2020-08-01', '2022-01-01'); -- pasha in Liquid
INSERT INTO Staff_Team VALUES (75, 1, 'Content Creator', '2024-02-01', NULL);          -- s1mple in NAVI
INSERT INTO Staff_Team VALUES (77, 74, 'Content Creator', '2019-01-01', '2020-12-31'); -- tarik in NRG
INSERT INTO Staff_Team VALUES (100, 3, 'Content Creator', '2023-05-01', NULL);         -- kennyS in G2


INSERT INTO Staff_Team VALUES (78, 22, 'Coach', '2020-01-01', '2021-02-01'); -- Xizt in NiP
INSERT INTO Staff_Team VALUES (78, 6, 'Coach', '2021-03-01', '2024-01-01');  -- Xizt in Heroic
INSERT INTO Staff_Team VALUES (79, 12, 'Analyst', '2023-01-01', '2024-03-01'); -- Xyp9x in Astralis
INSERT INTO Staff_Team VALUES (79, 9, 'Assistant Coach', '2024-03-15', NULL);  -- Xyp9x in MOUZ
INSERT INTO Staff_Team VALUES (80, 22, 'Content Creator', '2022-01-01', NULL); -- f0rest in NiP
INSERT INTO Staff_Team VALUES (83, 1, 'Coach', '2017-08-01', '2019-09-14');    -- Zeus in NAVI
INSERT INTO Staff_Team VALUES (83, 70, 'Coach', '2016-10-12', '2017-08-01');   -- Zeus in Gambit
INSERT INTO Staff_Team VALUES (85, 2, 'Content Creator', '2021-06-01', NULL);  -- olofmeister in FaZe
INSERT INTO Staff_Team VALUES (91, 1, 'Coach', '2017-08-01', '2019-09-14');    -- Kane in NAVI
INSERT INTO Staff_Team VALUES (94, 23, 'Coach', '2013-09-16', '2015-12-31');   -- Devilwalk in Fnatic
INSERT INTO Staff_Team VALUES (94, 14, 'Coach', '2023-01-01', '2023-12-31');   -- Devilwalk in BIG


-- Tier 1 Coaching
INSERT INTO Staff_Team VALUES (101, 3, 'Coach', '2024-01-01', NULL);         -- TaZ в G2
INSERT INTO Staff_Team VALUES (102, 2, 'Coach', '2023-07-15', NULL);         -- NEO в FaZe
INSERT INTO Staff_Team VALUES (103, 24, 'Coach', '2023-06-01', NULL);        -- daps в Liquid
INSERT INTO Staff_Team VALUES (148, 7, 'Coach', '2024-04-01', NULL);         -- Xoma в Virtus.pro
INSERT INTO Staff_Team VALUES (150, 42, 'Coach', '2023-01-10', NULL);        -- Gum в Lynn Vision
INSERT INTO Staff_Team VALUES (149, 17, 'Analyst', '2023-05-01', NULL);      -- B1777 в MongolZ

-- Academy & Youth Systems
INSERT INTO Staff_Team VALUES (111, 107, 'Coach', '2021-06-01', NULL);       -- SotFik в Spirit Academy
INSERT INTO Staff_Team VALUES (112, 117, 'Coach', '2022-01-15', NULL);       -- F_1N в VP Academy
INSERT INTO Staff_Team VALUES (116, 61, 'Coach', '2023-03-01', '2024-01-01');-- cypHER в Apeks
INSERT INTO Staff_Team VALUES (105, 72, 'Coach', '2023-08-01', NULL);        -- starix в NAVI Junior

-- Managers & Specialists
INSERT INTO Staff_Team VALUES (132, 21, 'Manager', '2021-12-01', NULL);      -- Vladyslava в OG
INSERT INTO Staff_Team VALUES (133, 11, 'Manager', '2020-01-10', NULL);      -- mAnka в Spirit
INSERT INTO Staff_Team VALUES (131, 61, 'Manager', '2021-01-01', NULL);      -- Hege в Apeks
INSERT INTO Staff_Team VALUES (145, 1, 'Sports Psychologist', '2022-06-01', NULL); -- Dr. Alon в NAVI

-- Content & Brand (Linking to major Orgs)
INSERT INTO Staff_Team VALUES (113, 11, 'Content Creator', '2020-05-01', NULL); -- OverDrive в Spirit
INSERT INTO Staff_Team VALUES (119, 26, 'Content Creator', '2020-01-01', NULL); -- Gaules в MIBR (Partner)
INSERT INTO Staff_Team VALUES (141, 5, 'Content Creator', '2022-01-01', NULL);  -- n0thing в Cloud9
INSERT INTO Staff_Team VALUES (138, 22, 'Content Creator', '2021-01-01', NULL); -- HeatoN в NiP
INSERT INTO Staff_Team VALUES (139, 3, 'Content Creator', '2023-05-01', NULL);  -- ScreaM в G2 (History)

-- Analysts and Assistants
INSERT INTO Staff_Team VALUES (146, 11, 'Analyst', '2022-01-01', NULL);      -- Mac в Spirit
INSERT INTO Staff_Team VALUES (147, 11, 'Analyst', '2022-01-01', NULL);      -- Pripas в Spirit
INSERT INTO Staff_Team VALUES (134, 4, 'Analyst', '2023-01-01', NULL);       -- Moritz в Vitality


INSERT INTO Tournament (tournament_id, name, organizer, location, start_date, end_date, prize_pool) VALUES
-- Valve Majors 
(1, 'PGL Major Copenhagen 2024', 'PGL', 'Copenhagen, Denmark', '2024-03-17', '2024-03-31', 1250000.00),
(2, 'Perfect World Shanghai Major 2024', 'Perfect World', 'Shanghai, China', '2024-11-30', '2024-12-15', 1250000.00),
(3, 'BLAST.tv Paris Major 2023', 'BLAST', 'Paris, France', '2023-05-08', '2023-05-21', 1250000.00),
(4, 'IEM Rio Major 2022', 'ESL', 'Rio de Janeiro, Brazil', '2022-10-31', '2022-11-13', 1250000.00),
(5, 'PGL Major Antwerp 2022', 'PGL', 'Antwerp, Belgium', '2022-05-09', '2022-05-22', 1000000.00),
(6, 'PGL Major Stockholm 2021', 'PGL', 'Stockholm, Sweden', '2021-10-26', '2021-11-07', 2000000.00),
(7, 'StarLadder Berlin Major 2019', 'StarLadder', 'Berlin, Germany', '2019-08-23', '2019-09-08', 1000000.00),
(8, 'IEM Katowice Major 2019', 'ESL', 'Katowice, Poland', '2019-02-13', '2019-03-03', 1000000.00),
(9, 'FACEIT Major: London 2018', 'FACEIT', 'London, UK', '2018-09-05', '2018-09-23', 1000000.00),
(10, 'ELEAGUE Major: Boston 2018', 'ELEAGUE', 'Boston, USA', '2018-01-12', '2018-01-28', 1000000.00),

-- IEM Katowice Series
(11, 'IEM Katowice 2024', 'ESL', 'Katowice, Poland', '2024-01-31', '2024-02-11', 1000000.00),
(12, 'IEM Katowice 2023', 'ESL', 'Katowice, Poland', '2023-02-01', '2023-02-12', 1000000.00),
(13, 'IEM Katowice 2022', 'ESL', 'Katowice, Poland', '2022-02-15', '2022-02-27', 1000000.00),
(14, 'IEM Katowice 2021', 'ESL', 'Online', '2021-02-16', '2021-02-28', 1000000.00),
(15, 'IEM Katowice 2020', 'ESL', 'Katowice, Poland', '2020-02-24', '2020-03-01', 500000.00),

-- IEM Cologne Series
(16, 'IEM Cologne 2024', 'ESL', 'Cologne, Germany', '2024-08-07', '2024-08-18', 1000000.00),
(17, 'IEM Cologne 2023', 'ESL', 'Cologne, Germany', '2023-07-26', '2023-08-06', 1000000.00),
(18, 'IEM Cologne 2022', 'ESL', 'Cologne, Germany', '2022-07-05', '2022-07-17', 1000000.00),
(19, 'IEM Cologne 2021', 'ESL', 'Cologne, Germany', '2021-07-06', '2021-07-18', 1000000.00),
(20, 'ESL One Cologne 2019', 'ESL', 'Cologne, Germany', '2019-07-02', '2019-07-07', 300000.00),

-- BLAST Premier Series
(21, 'BLAST Premier World Final 2023', 'BLAST', 'Abu Dhabi, UAE', '2023-12-13', '2023-12-17', 1000000.00),
(22, 'BLAST Premier World Final 2022', 'BLAST', 'Abu Dhabi, UAE', '2022-12-14', '2022-12-18', 1000000.00),
(23, 'BLAST Premier Fall Final 2023', 'BLAST', 'Copenhagen, Denmark', '2023-11-22', '2023-11-26', 425000.00),
(24, 'BLAST Premier Spring Final 2024', 'BLAST', 'London, UK', '2024-06-12', '2024-06-16', 425000.00),
(25, 'BLAST Premier Spring Final 2023', 'BLAST', 'Washington, USA', '2023-06-07', '2023-06-11', 425000.00),

-- ESL Pro League
(26, 'ESL Pro League Season 19', 'ESL', 'Saint Julian’s, Malta', '2024-04-23', '2024-05-12', 750000.00),
(27, 'ESL Pro League Season 18', 'ESL', 'Saint Julian’s, Malta', '2023-08-30', '2023-10-01', 850000.00),
(28, 'ESL Pro League Season 17', 'ESL', 'Saint Julian’s, Malta', '2023-02-22', '2023-03-26', 850000.00),
(29, 'ESL Pro League Season 16', 'ESL', 'Saint Julian’s, Malta', '2022-08-31', '2022-10-02', 835000.00),
(30, 'ESL Pro League Season 15', 'ESL', 'Düsseldorf, Germany', '2022-03-09', '2022-04-10', 823000.00),

-- IEM Other Locations
(31, 'IEM Chengdu 2024', 'ESL', 'Chengdu, China', '2024-04-08', '2024-04-14', 250000.00),
(32, 'IEM Dallas 2024', 'ESL', 'Dallas, USA', '2024-05-27', '2024-06-02', 250000.00),
(33, 'IEM Dallas 2023', 'ESL', 'Dallas, USA', '2023-05-29', '2023-06-04', 250000.00),
(34, 'IEM Sydney 2023', 'ESL', 'Sydney, Australia', '2023-10-16', '2023-10-22', 250000.00),
(35, 'IEM Fall 2021: CIS', 'Epic Esports Events', 'Online', '2021-09-29', '2021-10-03', 50000.00),

-- Gamers8 / Esports World Cup
(36, 'Esports World Cup 2024', 'ESL', 'Riyadh, Saudi Arabia', '2024-07-17', '2024-07-21', 1000000.00),
(37, 'Gamers8 2023', 'Gamers8', 'Riyadh, Saudi Arabia', '2023-08-16', '2023-08-20', 1000000.00),

-- BetBoom & Online High-Tier
(38, 'BetBoom Dacha Dubai 2024', 'FISSURE', 'Dubai, UAE', '2024-02-04', '2024-02-10', 500000.00),
(39, 'BetBoom Dacha Belgrade 2024', 'FISSURE', 'Belgrade, Serbia', '2024-05-14', '2024-05-19', 500000.00),
(40, 'Thunderpick World Championship 2023', 'Thunderpick', 'Online', '2023-10-27', '2023-11-05', 500000.00),

-- Historical / Iconic events
(41, 'ELEAGUE Major 2017', 'ELEAGUE', 'Atlanta, USA', '2017-01-22', '2017-01-29', 1000000.00),
(42, 'MLG Major Championship: Columbus 2016', 'MLG', 'Columbus, USA', '2016-03-29', '2016-04-03', 1000000.00),
(43, 'ESL One: Katowice 2015', 'ESL', 'Katowice, Poland', '2015-03-12', '2015-03-15', 250000.00),
(44, 'DreamHack Winter 2013', 'DreamHack', 'Jönköping, Sweden', '2013-11-28', '2013-11-30', 250000.00),
(45, 'ESL One: Cologne 2014', 'ESL', 'Cologne, Germany', '2014-08-14', '2014-08-17', 250000.00),

-- Regional & Misc
(46, 'Skyesports Championship 5.0', 'Skyesports', 'Mumbai, India', '2023-12-01', '2023-12-03', 100000.00),
(47, 'Roobet Cup 2023', 'Relog Media', 'Online', '2023-10-25', '2023-11-02', 250000.00),
(48, 'YaLLa Compass 2024', 'YaLLa Esports', 'Abu Dhabi, UAE', '2024-06-05', '2024-06-09', 400000.00),
(49, 'CCT Global Finals 2024', 'GRID', 'Online', '2024-05-16', '2024-05-24', 500000.00),
(50, 'FiReLEAGUE Global Finals 2023', 'FiReLEAGUE', 'Barcelona, Spain', '2023-06-14', '2023-06-18', 150000.00),

-- RMR Events (Road to Major)
(51, 'PGL Major Copenhagen 2024: European RMR A', 'PGL', 'Bucharest, Romania', '2024-02-14', '2024-02-17', 0.00),
(52, 'PGL Major Copenhagen 2024: European RMR B', 'PGL', 'Bucharest, Romania', '2024-02-19', '2024-02-22', 0.00),
(53, 'BLAST.tv Paris Major 2023: European RMR A', 'BLAST', 'Copenhagen, Denmark', '2023-04-06', '2023-04-09', 0.00),
(54, 'IEM Rio Major 2022: American RMR', 'ESL', 'Stockholm, Sweden', '2022-10-05', '2022-10-09', 0.00),

-- Elisa Masters & Esport
(55, 'Elisa Masters Espoo 2023', 'Elisa Esports', 'Espoo, Finland', '2023-11-29', '2023-12-03', 200000.00),
(56, 'Elisa Masters Espoo 2022', 'Elisa Esports', 'Espoo, Finland', '2022-11-16', '2022-11-20', 200000.00),
(57, 'Elisa Invitational Winter 2023', 'Elisa Esports', 'Online', '2023-01-16', '2023-03-11', 25000.00),

-- DreamHack Open & Festival Series
(58, 'DreamHack Open Atlanta 2019', 'DreamHack', 'Atlanta, USA', '2019-11-15', '2019-11-17', 100000.00),
(59, 'DreamHack Open Summer 2020: Europe', 'DreamHack', 'Online', '2020-08-08', '2020-08-16', 90000.00),
(60, 'DreamHack Open November 2021', 'DreamHack', 'Online', '2021-11-10', '2021-11-14', 100000.00),
(61, 'DreamHack Masters Malmö 2019', 'DreamHack', 'Malmö, Sweden', '2019-10-01', '2019-10-06', 250000.00),
(62, 'DreamHack Masters Spring 2021', 'DreamHack', 'Online', '2021-04-29', '2021-05-09', 250000.00),

-- CCT (Champion of Champions Tour) - Global series
(63, 'CCT Central Europe Series #1', 'REPUBLEAGUE', 'Online', '2022-08-22', '2022-09-04', 50000.00),
(64, 'CCT North Europe Series #2', 'GRID', 'Online', '2022-11-24', '2022-12-07', 50000.00),
(65, 'CCT South America Series #1', 'DotML', 'Online', '2022-08-20', '2022-09-03', 25000.00),
(66, 'CCT Online Finals #5', 'GRID', 'Online', '2023-11-30', '2023-12-07', 200000.00),

-- StarLadder Historical
(67, 'StarSeries & i-League CS:GO Season 8', 'StarLadder', 'Belek, Turkey', '2019-10-21', '2019-10-27', 500000.00),
(68, 'StarSeries & i-League CS:GO Season 7', 'StarLadder', 'Shanghai, China', '2019-03-30', '2019-04-07', 500000.00),

-- MESA (Asian/Mongolian scene)
(69, 'MESA Nomad League Season 1', 'MESA', 'Ulaanbaatar, Mongolia', '2023-11-01', '2023-12-15', 50000.00),
(70, 'MESA Pro League Season 2', 'MESA', 'Online', '2022-05-10', '2022-06-05', 10000.00),

-- ESL Challenger & National Championships
(71, 'ESL Challenger at DreamHack Melbourne 2024', 'ESL', 'Melbourne, Australia', '2024-04-26', '2024-04-28', 100000.00),
(72, 'ESL Challenger Jönköping 2023', 'ESL', 'Jönköping, Sweden', '2023-11-24', '2023-11-26', 100000.00),
(73, 'ESL Challenger Katowice 2023', 'ESL', 'Katowice, Poland', '2023-06-09', '2023-06-11', 100000.00),
(74, 'ESL Meisterschaft Autumn 2023', 'ESL', 'Germany', '2023-09-01', '2023-12-10', 25000.00),
(75, 'ESL Mistrzostwa Polski Autumn 2022', 'ESL', 'Poland', '2022-08-29', '2022-12-11', 20000.00),

-- Flashpoint (Historical league)
(76, 'Flashpoint Season 1', 'B Site', 'Los Angeles, USA', '2020-03-13', '2020-04-19', 1000000.00),
(77, 'Flashpoint Season 2', 'B Site', 'Online', '2020-11-10', '2020-12-06', 1000000.00),
(78, 'Flashpoint Season 3', 'B Site', 'Online', '2021-05-10', '2021-05-30', 50000.00),

-- Epicenter & CIS Classics
(79, 'EPICENTER 2019', 'Epic Esports Events', 'Moscow, Russia', '2019-12-17', '2019-12-22', 500000.00),
(80, 'EPICENTER 2018', 'Epic Esports Events', 'Moscow, Russia', '2018-10-23', '2018-10-28', 450000.00),
(81, 'Adrenaline Cyber League 2019', 'Adrenaline', 'Moscow, Russia', '2019-05-25', '2019-05-26', 100000.00),

-- High-tier Online & LAN Misc
(82, 'Brazy Party 2023', 'Relog Media', 'Online', '2023-04-26', '2023-05-03', 333000.00),
(83, 'Global Esports Tour Rio 2024', 'GET', 'Rio de Janeiro, Brazil', '2024-04-18', '2024-04-20', 200000.00),
(84, 'Global Esports Tour Dubai 2022', 'GET', 'Dubai, UAE', '2022-06-09', '2022-06-11', 250000.00),
(85, 'Summit 7', 'Beyond The Summit', 'Online', '2021-01-25', '2021-01-31', 200000.00),
(86, 'cs_summit 6 Online: Europe', 'Beyond The Summit', 'Online', '2020-06-24', '2020-07-05', 125000.00),

-- Fragadelphia & NA Scene
(87, 'Fragadelphia 17', 'Fragadelphia', 'Philadelphia, USA', '2022-09-09', '2022-09-11', 60000.00),
(88, 'Fragadelphia 16', 'Fragadelphia', 'Philadelphia, USA', '2022-03-04', '2022-03-06', 60000.00),

-- Pinnacle Series
(89, 'Pinnacle Cup V', 'Relog Media', 'Online', '2023-08-01', '2023-08-26', 50000.00),
(90, 'Pinnacle Cup Championship', 'Relog Media', 'Lund, Sweden', '2022-06-08', '2022-06-11', 250000.00),

-- BLAST Showdowns (Qualifiers)
(91, 'BLAST Premier Spring Showdown 2024', 'BLAST', 'Online', '2024-03-06', '2024-03-10', 135000.00),
(92, 'BLAST Premier Fall Showdown 2023', 'BLAST', 'Online', '2023-10-04', '2023-10-08', 135000.00),

-- ESL World Championship (Legacy)
(93, 'ESL ESEA Pro League Season 1 Finals', 'ESL', 'Cologne, Germany', '2015-07-02', '2015-07-05', 250000.00),
(94, 'ESL ESEA Pro League Season 2 Finals', 'ESL', 'Burbank, USA', '2015-12-10', '2015-12-13', 250000.00),

-- Thunderpick & World Champs
(95, 'Thunderpick World Championship 2024: Europe', 'Thunderpick', 'Online', '2024-04-01', '2024-04-20', 25000.00),
(96, 'IESF World Esports Championship 2023', 'IESF', 'Iași, Romania', '2023-08-26', '2023-09-03', 100000.00),

-- Minor Classics
(97, 'Asia Minor Championship: Berlin 2019', 'StarLadder', 'Berlin, Germany', '2019-07-24', '2019-07-28', 50000.00),
(98, 'Europe Minor Championship: London 2018', 'FACEIT', 'London, UK', '2018-07-19', '2018-07-22', 50000.00),

-- Recent 2024 Events
(99, 'RES European Series #1', 'Relog Media', 'Online', '2024-02-28', '2024-03-06', 100000.00),
(100, 'Skyesports Masters 2024', 'Skyesports', 'Online', '2024-04-08', '2024-04-14', 350000.00);


-- Participation in PGL Major Copenhagen 2024 (Tournament ID: 1)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(1, 1),   -- Natus Vincere
(1, 2),   -- FaZe Clan
(1, 3),   -- G2 Esports
(1, 4),   -- Team Vitality
(1, 11),  -- Team Spirit
(1, 6),   -- Heroic
(1, 7),   -- Virtus.pro
(1, 15),  -- Eternal Fire
(1, 17),  -- The MongolZ
(1, 42),  -- Lynn Vision
(1, 16),  -- 9z Team
(1, 25);  -- Pain Gaming;

-- Participation in BLAST.tv Paris Major 2023 (Tournament ID: 3)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(3, 4),   -- Team Vitality
(3, 3),   -- G2 Esports
(3, 2),   -- FaZe Clan
(3, 1),   -- Natus Vincere
(3, 24),  -- Team Liquid
(3, 9),   -- MOUZ
(3, 10),  -- ENCE
(3, 6),   -- Heroic
(3, 21),  -- OG
(3, 23);  -- Fnatic;

-- Participation in IEM Katowice 2024 (Tournament ID: 11)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(11, 11), -- Team Spirit
(11, 2),  -- FaZe Clan
(11, 1),  -- Natus Vincere
(11, 3),  -- G2 Esports
(11, 9),  -- MOUZ
(11, 10), -- ENCE
(11, 5),  -- Cloud9
(11, 15), -- Eternal Fire
(11, 8),  -- FURIA Esports
(11, 13); -- Complexity Gaming;

-- Participation in IEM Cologne 2023 (Tournament ID: 17)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(17, 3),  -- G2 Esports
(17, 10), -- ENCE
(17, 4),  -- Team Vitality
(17, 12), -- Astralis
(17, 5),  -- Cloud9
(17, 1),  -- Natus Vincere
(17, 11), -- Team Spirit
(17, 14), -- BIG
(17, 22), -- Ninjas in Pyjamas
(17, 9);  -- MOUZ;

-- Participation in PGL Major Stockholm 2021 (Tournament ID: 6)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(6, 1),   -- Natus Vincere
(6, 3),   -- G2 Esports
(6, 70),  -- Gambit Esports
(6, 6),   -- Heroic
(6, 4),   -- Team Vitality
(6, 8),   -- FURIA Esports
(6, 22),  -- Ninjas in Pyjamas
(6, 2),   -- FaZe Clan
(6, 24),  -- Team Liquid
(6, 12);  -- Astralis;

-- Participation in RMR турнирах (Tournament ID: 51, 52)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(51, 1),  -- NAVI
(51, 4),  -- Vitality
(51, 11), -- Spirit
(51, 23), -- Fnatic
(51, 15), -- Eternal Fire
(52, 2),  -- FaZe
(52, 3),  -- G2
(52, 9),  -- MOUZ
(52, 10), -- ENCE
(52, 5);  -- Cloud9;

-- Academy Participation (Tournament ID: 63, 64 - CCT Series)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(63, 72),  -- NAVI Junior
(63, 107), -- Spirit Academy
(63, 115), -- MOUZ NXT
(63, 118), -- BIG Academy
(64, 108), -- Astralis Academy
(64, 113), -- NiP Academy
(64, 114), -- Fnatic Rising
(64, 102), -- FaZe Academy
(64, 103), -- G2 Academy
(64, 106); -- Heroic Academy;

-- Participation in ESL Pro League Season 19 (Tournament ID: 26)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(26, 9),   -- MOUZ
(26, 4),   -- Vitality
(26, 13),  -- Complexity
(26, 12),  -- Astralis
(26, 1),   -- NAVI
(26, 2),   -- FaZe
(26, 3),   -- G2
(26, 8),   -- FURIA
(26, 11),  -- Spirit
(26, 15);  -- Eternal Fire;

-- Regional Tournaments (MESA / Nomad League - Tournament ID: 69)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(69, 17),  -- The MongolZ
(69, 35),  -- ATOX
(69, 36),  -- IHC Esports
(69, 45),  -- Checkmate
(69, 111), -- The MongolZ Academy
(69, 41),  -- Rare Atom
(69, 42),  -- Lynn Vision
(69, 43),  -- Wings Up
(69, 44),  -- ViCi Gaming
(69, 18);  -- TYLOO;

-- IEM Dallas 2024 (Tournament ID: 32)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(32, 3),   -- G2 Esports
(32, 4),   -- Team Vitality
(32, 11),  -- Team Spirit
(32, 2),   -- FaZe Clan
(32, 1),   -- Natus Vincere
(32, 9),   -- MOUZ
(32, 13),  -- Complexity Gaming
(32, 24),  -- Team Liquid
(32, 5),   -- Cloud9
(32, 17),  -- The MongolZ
(32, 14),  -- BIG
(32, 12);  -- Astralis;

-- PGL Major Stockholm 2021 (Tournament ID: 6 - Additional Teams)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(6, 11),  -- Team Spirit
(6, 21),  -- OG
(6, 10),  -- ENCE
(6, 9),   -- MOUZ
(6, 14),  -- BIG
(6, 25),  -- Pain Gaming
(6, 7),   -- Virtus.pro
(6, 69),  -- forZe
(6, 67),  -- K23
(6, 19);  -- Imperial Esports;

-- Road to Major: American RMR (Tournament ID: 54)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(54, 8),   -- FURIA Esports
(54, 13),  -- Complexity Gaming
(54, 24),  -- Team Liquid
(54, 16),  -- 9z Team
(54, 25),  -- Pain Gaming
(54, 26),  -- MIBR
(54, 28),  -- Fluxo
(54, 90),  -- ODDIK
(54, 91),  -- Flamengo Esports
(54, 92);  -- Sharks Esports;

-- ESL Challenger Jönköping 2023 (Tournament ID: 72)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(72, 15),  -- Eternal Fire
(72, 61),  -- Apeks
(72, 17),  -- The MongolZ
(72, 31),  -- Grayhound Gaming
(72, 23),  -- Fnatic
(72, 13),  -- Complexity Gaming
(72, 63),  -- Preasy Esports
(72, 30);  -- Bestia;

-- IEM Sydney 2023 (Tournament ID: 34)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(34, 2),   -- FaZe Clan
(34, 13),  -- Complexity Gaming
(34, 3),   -- G2 Esports
(34, 9),   -- MOUZ
(34, 1),   -- Natus Vincere
(34, 4),   -- Team Vitality
(34, 10),  -- ENCE
(34, 31),  -- Grayhound Gaming
(34, 23),  -- Fnatic
(34, 5);   -- Cloud9;

-- Elisa Masters Espoo 2023 (Tournament ID: 55)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(55, 8),   -- FURIA Esports
(55, 61),  -- Apeks
(55, 10),  -- ENCE
(55, 9),   -- MOUZ
(55, 13),  -- Complexity Gaming
(55, 23),  -- Fnatic
(55, 66),  -- HAVU
(55, 15);  -- Eternal Fire;

-- Flashpoint Season 1 & 2 (Tournament ID: 76, 77)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(76, 5),   -- Cloud9
(76, 26),  -- MIBR
(76, 22),  -- Ninjas in Pyjamas
(76, 14),  -- BIG
(76, 69),  -- forZe
(76, 67),  -- K23
(77, 7),   -- Virtus.pro
(77, 21),  -- OG
(77, 12),  -- Astralis
(77, 23);  -- Fnatic;

-- Asian Scene: Rare Atom, Lynn Vision (Tournament ID: 31, 42)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(31, 42),  -- Lynn Vision
(31, 18),  -- TYLOO
(31, 11),  -- Team Spirit
(31, 2),   -- FaZe Clan
(31, 3),   -- G2 Esports
(31, 1),   -- Natus Vincere
(42, 42),  -- Lynn Vision
(42, 41),  -- Rare Atom
(42, 43),  -- Wings Up
(42, 44);  -- ViCi Gaming;

-- Female Scene (Tournament ID: 50 - FiReLEAGUE / Impact)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(50, 119), -- Vitality Female
(50, 120), -- FaZe Female
(50, 8),   -- FURIA (Female tag)
(50, 16),  -- 9z Team
(50, 25),  -- Pain Gaming
(50, 26),  -- MIBR
(50, 93),  -- B4 Esports
(50, 24);  -- Team Liquid (Female);

-- DreamHack Winter 2013 (Tournament ID: 44 - Historical)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(44, 23),  -- Fnatic
(44, 22),  -- Ninjas in Pyjamas
(44, 12),  -- Astralis (Representing core)
(44, 1),   -- Natus Vincere
(44, 13),  -- Complexity Gaming
(44, 70),  -- Gambit (Representing core)
(44, 21),  -- OG (Historical context)
(44, 2),   -- FaZe (Historical context)
(44, 18),  -- TYLOO
(44, 14);  -- BIG;

-- IEM Katowice 2019 (Tournament ID: 8)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(8, 1),   -- Natus Vincere
(8, 12),  -- Astralis
(8, 24),  -- Team Liquid
(8, 2),   -- FaZe Clan
(8, 22),  -- Ninjas in Pyjamas
(8, 70),  -- Gambit Esports
(8, 6),   -- Heroic
(8, 5),   -- Cloud9
(8, 14),  -- BIG
(8, 18);  -- TYLOO;

-- ESL Pro League Season 15 (Tournament ID: 30)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(30, 2),  -- FaZe Clan
(30, 4),  -- Team Vitality
(30, 3),  -- G2 Esports
(30, 9),  -- MOUZ
(30, 10), -- ENCE
(30, 1),  -- Natus Vincere
(30, 8),  -- FURIA Esports
(30, 23), -- Fnatic
(30, 24), -- Team Liquid
(30, 12); -- Astralis;

-- Fragadelphia 17 (Tournament ID: 87)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(87, 88), -- Nouns Esports
(87, 87), -- Mythic
(87, 77), -- Party Astronauts
(87, 73), -- Wildcard Gaming
(87, 78), -- BOSS
(87, 79), -- Take Flyte
(87, 80), -- Timbermen
(87, 89), -- Detonate
(87, 96), -- Grin Gaming
(87, 13); -- Complexity (Academy/Main);

-- DreamHack Open Atlanta 2019 (Tournament ID: 58)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(58, 6),   -- Heroic
(58, 7),   -- Virtus.pro
(58, 11),  -- Team Spirit
(58, 5),   -- Cloud9
(58, 13),  -- Complexity Gaming
(58, 10),  -- ENCE
(58, 69),  -- forZe
(58, 21);  -- OG;

-- EPICENTER 2019 (Tournament ID: 79)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(79, 1),   -- Natus Vincere
(79, 4),   -- Team Vitality
(79, 9),   -- MOUZ
(79, 6),   -- Heroic
(79, 69),  -- forZe
(79, 7),   -- Virtus.pro
(79, 67),  -- K23
(79, 68);  -- AVANGAR;

-- Pinnacle Cup Championship (Tournament ID: 90)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(90, 6),   -- Heroic
(90, 12),  -- Astralis
(90, 14),  -- BIG
(90, 23),  -- Fnatic
(90, 15),  -- Eternal Fire
(90, 26),  -- MIBR
(90, 25),  -- Pain Gaming
(90, 16);  -- 9z Team;

-- MLG Major Columbus 2016 (Tournament ID: 42)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(42, 1),   -- Natus Vincere
(42, 12),  -- Astralis
(42, 23),  -- Fnatic
(42, 22),  -- Ninjas in Pyjamas
(42, 24),  -- Team Liquid
(42, 5),   -- Cloud9
(42, 2),   -- FaZe Clan
(42, 9),   -- MOUZ
(42, 3),   -- G2 Esports
(42, 70);  -- Gambit Esports;

-- Skyesports Masters 2024 (Tournament ID: 100)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(100, 38), -- Gods Reign
(100, 39), -- True Rippers
(100, 40), -- Revenant Esports
(100, 55), -- Velocity Gaming
(100, 17), -- The MongolZ
(100, 42), -- Lynn Vision
(100, 18), -- TYLOO
(100, 35), -- ATOX
(100, 36), -- IHC Esports
(100, 41); -- Rare Atom;

-- BLAST Premier World Final 2023 (Tournament ID: 21)
INSERT INTO Tournament_Participation (tournament_id, team_id) VALUES
(21, 4),   -- Team Vitality
(21, 2),   -- FaZe Clan
(21, 1),   -- Natus Vincere
(21, 3),   -- G2 Esports
(21, 9),   -- MOUZ
(21, 11),  -- Team Spirit
(21, 5),   -- Cloud9
(21, 10);  -- ENCE;


-- PGL Major Copenhagen 2024 (Tournament ID: 1)
INSERT INTO Match VALUES (1, 1, '2024-03-31', 1, 2, 1);    -- Final: NAVI vs FaZe (Winner: NAVI)
INSERT INTO Match VALUES (2, 1, '2024-03-30', 1, 3, 1);    -- Semi: NAVI vs G2 (Winner: NAVI)
INSERT INTO Match VALUES (3, 1, '2024-03-30', 2, 4, 2);    -- Semi: FaZe vs Vitality (Winner: FaZe)
INSERT INTO Match VALUES (4, 1, '2024-03-28', 11, 2, 2);   -- QF: Spirit vs FaZe (Winner: FaZe)
INSERT INTO Match VALUES (5, 1, '2024-03-29', 9, 3, 3);    -- QF: MOUZ vs G2 (Winner: G2)

-- IEM Katowice 2024 (Tournament ID: 11)
INSERT INTO Match VALUES (6, 11, '2024-02-11', 11, 2, 11); -- Final: Spirit vs FaZe (Winner: Spirit)
INSERT INTO Match VALUES (7, 11, '2024-02-10', 11, 13, 11);-- Semi: Spirit vs Falcons/Complexity (Winner: Spirit)
INSERT INTO Match VALUES (8, 11, '2024-02-10', 2, 9, 2);   -- Semi: FaZe vs MOUZ (Winner: FaZe)
INSERT INTO Match VALUES (9, 11, '2024-02-09', 10, 2, 2);  -- QF: ENCE vs FaZe (Winner: FaZe)
INSERT INTO Match VALUES (10, 11, '2024-02-06', 1, 11, 11);-- Group: NAVI vs Spirit (Winner: Spirit)

-- BLAST.tv Paris Major 2023 (Tournament ID: 3)
INSERT INTO Match VALUES (11, 3, '2023-05-21', 4, 33, 4);   -- Final: Vitality vs GamerLegion (Winner: Vitality)
INSERT INTO Match VALUES (12, 3, '2023-05-20', 4, 61, 4);   -- Semi: Vitality vs Apeks (Winner: Vitality)
INSERT INTO Match VALUES (13, 3, '2023-05-18', 2, 1, 2);    -- QF: FaZe vs NAVI (Winner: FaZe)
INSERT INTO Match VALUES (14, 3, '2023-05-19', 24, 61, 61); -- QF: Liquid vs Apeks (Winner: Apeks)

-- IEM Cologne 2023 (Tournament ID: 17)
INSERT INTO Match VALUES (15, 17, '2023-08-06', 3, 10, 3);  -- Final: G2 vs ENCE (Winner: G2)
INSERT INTO Match VALUES (16, 17, '2023-08-05', 3, 12, 3);  -- Semi: G2 vs Astralis (Winner: G2)
INSERT INTO Match VALUES (17, 17, '2023-08-05', 10, 4, 10); -- Semi: ENCE vs Vitality (Winner: ENCE)
INSERT INTO Match VALUES (18, 17, '2023-08-04', 5, 12, 12); -- QF: Cloud9 vs Astralis (Winner: Astralis)

-- PGL Major Stockholm 2021 (Tournament ID: 6)
INSERT INTO Match VALUES (19, 6, '2021-11-07', 1, 3, 1);    -- Final: NAVI vs G2 (Winner: NAVI)
INSERT INTO Match VALUES (20, 6, '2021-11-06', 1, 70, 1);   -- Semi: NAVI vs Gambit (Winner: NAVI)
INSERT INTO Match VALUES (21, 6, '2021-11-06', 3, 6, 3);    -- Semi: G2 vs Heroic (Winner: G2)
INSERT INTO Match VALUES (22, 6, '2021-11-04', 7, 4, 7);    -- QF: VP vs Vitality (Winner: VP)

-- ESL Pro League Season 19 (Tournament ID: 26)
INSERT INTO Match VALUES (23, 26, '2024-05-12', 9, 4, 9);   -- Final: MOUZ vs Vitality (Winner: MOUZ)
INSERT INTO Match VALUES (24, 26, '2024-05-11', 9, 13, 9);  -- Semi: MOUZ vs Complexity (Winner: MOUZ)
INSERT INTO Match VALUES (25, 26, '2024-05-11', 4, 12, 4);  -- Semi: Vitality vs Astralis (Winner: Vitality)

-- IEM Dallas 2024 (Tournament ID: 32)
INSERT INTO Match VALUES (26, 32, '2024-06-02', 3, 4, 3);   -- Final: G2 vs Vitality (Winner: G2)
INSERT INTO Match VALUES (27, 32, '2024-06-01', 3, 16, 3);  -- Semi: G2 vs 9z (Winner: G2)
INSERT INTO Match VALUES (28, 32, '2024-06-01', 11, 4, 4);  -- Semi: Spirit vs Vitality (Winner: Vitality)

-- BetBoom Dacha Dubai 2024 (Tournament ID: 38)
INSERT INTO Match VALUES (29, 38, '2024-02-10', 11, 7, 11); -- Final: Spirit vs VP (Winner: Spirit)
INSERT INTO Match VALUES (30, 38, '2024-02-09', 11, 12, 11);-- Semi: Spirit vs Astralis (Winner: Spirit)

-- Historical: ELEAGUE Major 2017 (Tournament ID: 41)
INSERT INTO Match VALUES (31, 41, '2017-01-29', 12, 7, 12); -- Final: Astralis vs VP (Winner: Astralis)
INSERT INTO Match VALUES (32, 41, '2017-01-28', 1, 12, 12); -- QF: NAVI vs Astralis (Winner: Astralis)

-- Asia: IEM Chengdu 2024 (Tournament ID: 31)
INSERT INTO Match VALUES (33, 31, '2024-04-14', 2, 9, 2);   -- Final: FaZe vs MOUZ (Winner: FaZe)
INSERT INTO Match VALUES (34, 31, '2024-04-13', 2, 12, 2);  -- Semi: FaZe vs Astralis (Winner: FaZe)
INSERT INTO Match VALUES (35, 31, '2024-04-12', 7, 3, 3);   -- QF: VP vs G2 (Winner: G2)

-- Regional Battle: The MongolZ (Tournament ID: 69)
INSERT INTO Match VALUES (36, 69, '2023-12-15', 17, 42, 17);-- Final: MongolZ vs Lynn Vision (Winner: MongolZ)
INSERT INTO Match VALUES (37, 69, '2023-12-14', 17, 18, 17);-- Semi: MongolZ vs TYLOO (Winner: MongolZ)

-- Additional Matches (Tier 1/2)
INSERT INTO Match VALUES (38, 2, '2024-12-15', 11, 1, 1);   -- Predict/History: Spirit vs NAVI
INSERT INTO Match VALUES (39, 16, '2024-08-18', 4, 1, 4);   -- Cologne 24: Vitality vs NAVI (Winner: Vitality)
INSERT INTO Match VALUES (40, 16, '2024-08-17', 1, 9, 1);   -- Cologne 24: NAVI vs MOUZ (Winner: NAVI)
INSERT INTO Match VALUES (41, 16, '2024-08-17', 4, 2, 4);   -- Cologne 24: Vitality vs FaZe (Winner: Vitality)
INSERT INTO Match VALUES (42, 11, '2024-02-08', 3, 2, 2);   -- Katowice 24: G2 vs FaZe (Winner: FaZe)
INSERT INTO Match VALUES (43, 21, '2023-12-17', 4, 2, 4);   -- World Final 23: Vitality vs FaZe (Winner: Vitality)
INSERT INTO Match VALUES (44, 21, '2023-12-16', 1, 4, 4);   -- World Final 23: NAVI vs Vitality (Winner: Vitality)
INSERT INTO Match VALUES (45, 12, '2023-02-12', 3, 6, 3);   -- Katowice 23: G2 vs Heroic (Winner: G2)
INSERT INTO Match VALUES (46, 12, '2023-02-11', 1, 6, 6);   -- Katowice 23: NAVI vs Heroic (Winner: Heroic)
INSERT INTO Match VALUES (48, 5, '2022-05-22', 2, 1, 2);    -- Antwerp Major: FaZe vs NAVI (Winner: FaZe)
INSERT INTO Match VALUES (49, 13, '2022-02-27', 2, 3, 2);   -- Katowice 22: FaZe vs G2 (Winner: FaZe)
INSERT INTO Match VALUES (50, 18, '2022-07-17', 2, 1, 2);   -- Cologne 22: FaZe vs NAVI (Winner: FaZe)

-- Academy Matches (CCT/WePlay)
INSERT INTO Match VALUES (51, 63, '2022-09-04', 107, 115, 115); -- Spirit Ac. vs MOUZ NXT (Winner: MOUZ)
INSERT INTO Match VALUES (52, 63, '2022-09-03', 72, 107, 107);  -- NAVI Jr. vs Spirit Ac. (Winner: Spirit)
INSERT INTO Match VALUES (53, 64, '2022-12-07', 108, 113, 108); -- Astralis Ac. vs NiP Ac. (Winner: Astralis)

-- Tier-1 (Match ID 54-100)
INSERT INTO Match VALUES (54, 1, '2024-03-24', 11, 1, 11);  -- Major 24: Spirit vs NAVI (Winner: Spirit)
INSERT INTO Match VALUES (55, 1, '2024-03-25', 3, 7, 3);   -- Major 24: G2 vs VP (Winner: G2)
INSERT INTO Match VALUES (56, 3, '2023-05-15', 24, 1, 24);  -- Major 23: Liquid vs NAVI (Winner: Liquid)
INSERT INTO Match VALUES (57, 11, '2024-02-05', 5, 17, 5);  -- Katowice 24: Cloud9 vs MongolZ (Winner: Cloud9)
INSERT INTO Match VALUES (58, 26, '2024-05-10', 11, 2, 2);   -- EPL 19: Spirit vs FaZe (Winner: FaZe)
INSERT INTO Match VALUES (59, 26, '2024-05-08', 1, 2, 1);    -- EPL 19: NAVI vs FaZe (Winner: NAVI)
INSERT INTO Match VALUES (60, 36, '2024-07-21', 1, 3, 1);   -- EWC 24: NAVI vs G2 (Winner: NAVI)
INSERT INTO Match VALUES (61, 36, '2024-07-20', 1, 9, 1);   -- EWC 24: NAVI vs MOUZ (Winner: NAVI)
INSERT INTO Match VALUES (62, 36, '2024-07-20', 3, 7, 3);   -- EWC 24: G2 vs VP (Winner: G2)
INSERT INTO Match VALUES (63, 11, '2024-02-04', 15, 1, 1);  -- Katowice 24: EF vs NAVI (Winner: NAVI)
INSERT INTO Match VALUES (64, 15, '2020-03-01', 1, 3, 1);   -- Katowice 20: NAVI vs G2 (Winner: NAVI)
INSERT INTO Match VALUES (65, 15, '2020-02-29', 1, 12, 1);  -- Katowice 20: NAVI vs Astralis (Winner: NAVI)
INSERT INTO Match VALUES (66, 20, '2019-07-07', 24, 4, 24); -- Cologne 19: Liquid vs Vitality (Winner: Liquid)
INSERT INTO Match VALUES (67, 8, '2019-03-03', 12, 10, 12); -- Katowice 19: Astralis vs ENCE (Winner: Astralis)
INSERT INTO Match VALUES (68, 8, '2019-03-02', 1, 10, 10);  -- Katowice 19: NAVI vs ENCE (Winner: ENCE)
INSERT INTO Match VALUES (69, 7, '2019-09-08', 12, 68, 12); -- Berlin 19: Astralis vs AVANGAR (Winner: Astralis)
INSERT INTO Match VALUES (70, 9, '2018-09-23', 12, 1, 12);  -- London 18: Astralis vs NAVI (Winner: Astralis)
INSERT INTO Match VALUES (71, 10, '2018-01-28', 5, 2, 5);   -- Boston 18: Cloud9 vs FaZe (Winner: Cloud9)
INSERT INTO Match VALUES (72, 41, '2017-01-29', 12, 7, 12); -- Atlanta 17: Astralis vs VP (Winner: Astralis)
INSERT INTO Match VALUES (74, 43, '2015-03-15', 23, 22, 23); -- Katowice 15: Fnatic vs NiP (Winner: Fnatic)
INSERT INTO Match VALUES (75, 45, '2014-08-17', 22, 23, 22); -- Cologne 14: NiP vs Fnatic (Winner: NiP)
INSERT INTO Match VALUES (76, 44, '2013-11-30', 23, 22, 23); -- DH Winter 13: Fnatic vs NiP (Winner: Fnatic)
INSERT INTO Match VALUES (77, 34, '2023-10-22', 2, 13, 2);  -- Sydney 23: FaZe vs Complexity (Winner: FaZe)
INSERT INTO Match VALUES (78, 34, '2023-10-21', 2, 9, 2);   -- Sydney 23: FaZe vs MOUZ (Winner: FaZe)
INSERT INTO Match VALUES (79, 32, '2024-05-30', 1, 11, 11); -- Dallas 24: NAVI vs Spirit (Winner: Spirit)
INSERT INTO Match VALUES (80, 24, '2024-06-16', 11, 1, 1);   -- BLAST Spring 24: Spirit vs NAVI (Winner: NAVI)
INSERT INTO Match VALUES (81, 24, '2024-06-15', 1, 7, 1);    -- BLAST Spring 24: NAVI vs VP (Winner: NAVI)
INSERT INTO Match VALUES (82, 23, '2023-11-26', 4, 2, 4);   -- BLAST Fall 23: Vitality vs FaZe (Winner: Vitality)
INSERT INTO Match VALUES (83, 23, '2023-11-25', 4, 5, 4);   -- BLAST Fall 23: Vitality vs Cloud9 (Winner: Vitality)
INSERT INTO Match VALUES (84, 1, '2024-03-21', 1, 17, 1);   -- Major 24: NAVI vs MongolZ (Winner: NAVI)
INSERT INTO Match VALUES (85, 1, '2024-03-22', 3, 5, 3);    -- Major 24: G2 vs Cloud9 (Winner: G2)
INSERT INTO Match VALUES (86, 11, '2024-02-03', 11, 1, 11); -- Katowice 24: Spirit vs NAVI (Winner: Spirit)
INSERT INTO Match VALUES (87, 28, '2023-03-26', 2, 5, 2);   -- EPL 17: FaZe vs Cloud9 (Winner: FaZe)
INSERT INTO Match VALUES (88, 28, '2023-03-25', 1, 2, 2);   -- EPL 17: NAVI vs FaZe (Winner: FaZe)
INSERT INTO Match VALUES (89, 27, '2023-10-01', 9, 1, 9);   -- EPL 18: MOUZ vs NAVI (Winner: MOUZ)
INSERT INTO Match VALUES (90, 27, '2023-09-30', 1, 10, 1);  -- EPL 18: NAVI vs ENCE (Winner: NAVI)
INSERT INTO Match VALUES (91, 5, '2022-05-21', 1, 10, 1);   -- Antwerp: NAVI vs ENCE (Winner: NAVI)
INSERT INTO Match VALUES (92, 5, '2022-05-21', 2, 11, 2);   -- Antwerp: FaZe vs Spirit (Winner: FaZe)
INSERT INTO Match VALUES (93, 31, '2024-04-10', 1, 2, 1);   -- Chengdu: NAVI vs FaZe (Winner: NAVI)
INSERT INTO Match VALUES (94, 31, '2024-04-09', 11, 2, 2);  -- Chengdu: Spirit vs FaZe (Winner: FaZe)
INSERT INTO Match VALUES (95, 33, '2023-06-04', 10, 9, 10); -- Dallas 23: ENCE vs MOUZ (Winner: ENCE)
INSERT INTO Match VALUES (96, 33, '2023-06-03', 2, 10, 10); -- Dallas 23: FaZe vs ENCE (Winner: ENCE)
INSERT INTO Match VALUES (97, 11, '2024-02-07', 3, 6, 3);   -- Katowice 24: G2 vs Heroic (Winner: G2)
INSERT INTO Match VALUES (98, 1, '2024-03-28', 4, 5, 4);    -- Major 24: Vitality vs Cloud9 (Winner: Vitality)
INSERT INTO Match VALUES (99, 1, '2024-03-29', 1, 15, 1);   -- Major 24: NAVI vs EF (Winner: NAVI)
INSERT INTO Match VALUES (100, 36, '2024-07-19', 11, 3, 3); -- EWC 24: Spirit vs G2 (Winner: G2)


INSERT INTO Map (map_id, map_name, creator, location, release_date, theme, size, scenario) VALUES
(1, 'Dust II', 'Dave Johnston', 'Morocco', '2001-03-13', 'Middle Eastern', 'Medium', 'Defusal'),
(2, 'Mirage', 'Michael Hull', 'Morocco', '2013-06-06', 'Middle Eastern', 'Medium', 'Defusal'),
(3, 'Inferno', 'Chris Auty', 'Italy', '2012-10-10', 'European Village', 'Medium', 'Defusal'),
(4, 'Cache', 'Sal Garozzo', 'Ukraine', '2013-09-19', 'Chernobyl', 'Medium', 'Defusal'),
(5, 'Overpass', 'Valve', 'Germany', '2013-12-18', 'Berlin Overpass', 'Large', 'Defusal'),
(6, 'Nuke', 'Cedar Networks', 'USA', '2012-08-21', 'Nuclear Power Plant', 'Small', 'Defusal'),
(7, 'Train', 'Barking Dog Studios', 'Russia', '2012-08-21', 'Industrial Train Yard', 'Large', 'Defusal'),
(8, 'Vertigo', 'Chris Auty', 'USA', '2012-10-01', 'Skyscraper Construction', 'Small', 'Defusal'),
(9, 'Ancient', 'Valve', 'Mexico', '2020-12-03', 'Aztec Ruins', 'Large', 'Defusal'),
(10, 'Office', 'Alexander Perov', 'USA', '2012-08-21', 'Winter Office', 'Medium', 'Hostage Rescue');


INSERT INTO Map_Stats (map_stats_id, match_id, map_id, team1_score, team2_score) VALUES
-- PGL Major Copenhagen 2024
(1, 1, 3, 13, 9),   -- Final: NAVI vs FaZe (Ancient)
(2, 1, 2, 2, 13),   -- Final: NAVI vs FaZe (Mirage)
(3, 1, 3, 13, 3),   -- Final: NAVI vs FaZe (Inferno)
(4, 2, 9, 16, 13),  -- Semi: NAVI vs G2
(5, 2, 1, 13, 11),  -- Semi: NAVI vs G2
(6, 3, 6, 13, 7),   -- Semi: FaZe vs Vitality
(7, 3, 8, 13, 10),  -- Semi: FaZe vs Vitality
(8, 4, 2, 13, 16),  -- QF: Spirit vs FaZe
(9, 4, 8, 13, 10),  -- QF: Spirit vs FaZe
(10, 4, 1, 14, 16), -- QF: Spirit vs FaZe

-- IEM Katowice 2024
(11, 6, 2, 13, 9),  -- Final: Spirit vs FaZe
(12, 6, 5, 13, 11), -- Final: Spirit vs FaZe
(13, 6, 1, 13, 3),  -- Final: Spirit vs FaZe
(14, 10, 9, 13, 7), -- Group: NAVI vs Spirit
(15, 10, 1, 11, 13),-- Group: NAVI vs Spirit

-- BLAST.tv Paris Major 2023
(16, 11, 5, 16, 6),  -- Final: Vitality vs GL
(17, 11, 6, 16, 13), -- Final: Vitality vs GL
(18, 13, 5, 10, 16), -- QF: FaZe vs NAVI
(19, 13, 2, 16, 8),  -- QF: FaZe vs NAVI

-- IEM Cologne 2023
(20, 15, 9, 16, 13), -- Final: G2 vs ENCE
(21, 15, 6, 16, 10), -- Final: G2 vs ENCE
(22, 15, 3, 16, 11), -- Final: G2 vs ENCE
(23, 18, 9, 13, 16), -- QF: Cloud9 vs Astralis
(24, 18, 1, 16, 14), -- QF: Cloud9 vs Astralis

-- PGL Major Stockholm 2021
(25, 19, 9, 16, 11), -- Final: NAVI vs G2
(26, 19, 2, 22, 19), -- Final: NAVI vs G2 (OT)
(27, 20, 1, 16, 8),  -- Semi: NAVI vs Gambit
(28, 20, 2, 16, 3),  -- Semi: NAVI vs Gambit

-- ESL Pro League Season 19
(29, 23, 1, 13, 11), -- Final: MOUZ vs Vitality
(30, 23, 2, 13, 8),  -- Final: MOUZ vs Vitality
(31, 23, 2, 13, 5),  -- Final: MOUZ vs Vitality

-- IEM Dallas 2024
(32, 26, 1, 19, 16), -- Final: G2 vs Vitality
(33, 26, 9, 13, 16), -- Final: G2 vs Vitality
(34, 26, 6, 13, 8),  -- Final: G2 vs Vitality

-- BetBoom Dacha Dubai
(35, 29, 5, 13, 8),  -- Spirit vs VP
(36, 29, 2, 13, 9),  -- Spirit vs VP
(37, 30, 2, 13, 5),  -- Spirit vs Astralis

-- Historical & Asia
(38, 31, 6, 16, 14), -- Astralis vs VP (2017)
(39, 31, 5, 16, 12), -- Astralis vs VP (2017)
(40, 33, 6, 13, 10), -- FaZe vs MOUZ
(41, 33, 2, 13, 6),  -- FaZe vs MOUZ
(42, 36, 9, 13, 7),  -- MongolZ vs Lynn Vision
(43, 36, 6, 13, 2),  -- MongolZ vs Lynn Vision

-- Additional Matches 2024
(44, 39, 1, 16, 14), -- Vitality vs NAVI
(45, 39, 2, 10, 16), -- Vitality vs NAVI
(46, 39, 2, 13, 11), -- Vitality vs NAVI
(47, 40, 2, 13, 5),  -- NAVI vs MOUZ
(48, 41, 1, 13, 6),  -- Vitality vs FaZe
(49, 42, 6, 10, 13), -- G2 vs FaZe

-- Early Majors (NiP, Fnatic)
(50, 74, 1, 16, 10), -- Fnatic vs NiP
(51, 74, 2, 16, 13), -- Fnatic vs NiP
(52, 75, 6, 16, 11), -- NiP vs Fnatic
(53, 76, 2, 16, 14), -- Fnatic vs NiP

-- Academy & Tier 2
(54, 51, 1, 11, 16), -- Spirit Ac vs MOUZ NXT
(55, 52, 2, 13, 16), -- NAVI Jr vs Spirit Ac
(56, 53, 6, 16, 8),  -- Astralis Ac vs NiP Ac

-- Tier-1 (Match ID 54-100)
(57, 54, 5, 16, 13), -- Spirit vs NAVI
(58, 54, 2, 16, 9),  -- Spirit vs NAVI
(59, 55, 1, 13, 11), -- G2 vs VP
(60, 56, 1, 16, 10), -- Liquid vs NAVI
(61, 57, 9, 13, 7),  -- Cloud9 vs MongolZ
(62, 58, 2, 7, 13),  -- Spirit vs FaZe
(63, 59, 2, 13, 10), -- NAVI vs FaZe
(64, 60, 1, 16, 13), -- NAVI vs G2
(65, 61, 2, 13, 4),  -- NAVI vs MOUZ
(66, 62, 1, 13, 11), -- G2 vs VP
(67, 63, 6, 13, 10), -- EF vs NAVI
(68, 64, 1, 16, 2),  -- NAVI vs G2
(69, 65, 6, 16, 5),  -- NAVI vs Astralis
(70, 66, 2, 16, 13), -- Liquid vs Vitality
(71, 67, 1, 16, 11), -- Astralis vs ENCE
(72, 68, 5, 14, 16), -- NAVI vs ENCE
(73, 69, 1, 16, 5),  -- Astralis vs AVANGAR
(74, 70, 6, 16, 10), -- Astralis vs NAVI
(75, 71, 2, 19, 15), -- Cloud9 vs FaZe
(76, 77, 9, 13, 11), -- FaZe vs Complexity
(77, 78, 6, 13, 9),  -- FaZe vs MOUZ
(78, 79, 1, 13, 10), -- NAVI vs Spirit
(79, 80, 9, 16, 14), -- Spirit vs NAVI
(80, 81, 2, 13, 5),  -- NAVI vs VP
(81, 82, 1, 13, 7),  -- Vitality vs FaZe
(82, 83, 5, 13, 3),  -- Vitality vs Cloud9
(83, 84, 2, 13, 10), -- NAVI vs MongolZ
(84, 85, 9, 13, 8),  -- G2 vs Cloud9
(85, 86, 9, 13, 11), -- Spirit vs NAVI
(86, 87, 1, 16, 14), -- FaZe vs Cloud9
(87, 88, 1, 13, 16), -- NAVI vs FaZe
(88, 89, 2, 13, 9),  -- MOUZ vs NAVI
(89, 90, 9, 13, 7),  -- NAVI vs ENCE
(90, 91, 1, 16, 12), -- NAVI vs ENCE
(91, 92, 2, 16, 13), -- FaZe vs Spirit
(92, 93, 9, 13, 11), -- NAVI vs FaZe
(93, 94, 6, 10, 13), -- Spirit vs FaZe
(94, 95, 1, 16, 12), -- ENCE vs MOUZ
(95, 96, 2, 14, 16), -- FaZe vs ENCE
(96, 97, 6, 13, 10), -- G2 vs Heroic
(97, 98, 5, 13, 11), -- Vitality vs Cloud9
(98, 99, 1, 13, 5),  -- NAVI vs EF
(99, 100, 9, 13, 16),-- Spirit vs G2
(100, 100, 1, 13, 7);-- Spirit vs G2


INSERT INTO Player_Match_Stats (stat_id, player_id, match_id, kills, deaths, assists, rating) VALUES
-- PGL Major Copenhagen 2024 Final: NAVI vs FaZe (Match ID: 1)
(1, 51, 1, 62, 45, 12, 1.25),   -- B1T (MVP Performance)
(2, 121, 1, 48, 52, 15, 1.05),  -- Boombl4 (Leading as IGL)
(3, 25, 1, 41, 55, 18, 0.88),   -- karrigan
(4, 23, 1, 55, 48, 10, 1.12),   -- Twistzz
(5, 18, 1, 50, 50, 14, 1.08),   -- Frozen

-- IEM Katowice 2024 Final: Spirit vs FaZe (Match ID: 6)
(6, 5, 6, 82, 40, 15, 1.70),    -- donk (Record breaking performance)
(7, 11, 6, 55, 35, 12, 1.35),   -- sh1ro
(8, 47, 6, 45, 42, 20, 1.10),   -- chopper
(9, 15, 6, 48, 60, 11, 0.95),   -- NiKo
(10, 25, 6, 35, 62, 14, 0.72),  -- karrigan

-- PGL Major Stockholm 2021 Final: NAVI vs G2 (Match ID: 19)
(11, 1, 19, 52, 38, 10, 1.47),  -- s1mple (MVP)
(12, 28, 19, 45, 42, 14, 1.15), -- electronic
(13, 15, 19, 48, 50, 12, 1.02), -- NiKo
(14, 8, 19, 39, 45, 15, 0.94),  -- Snax (playing for G2 context)

-- BLAST.tv Paris Major 2023 Final: Vitality vs GL (Match ID: 11)
(15, 3, 11, 42, 28, 8, 1.39),   -- ZywOo
(16, 29, 11, 38, 30, 12, 1.24), -- Magisk
(17, 30, 11, 35, 32, 10, 1.18), -- dupreeh

-- IEM Cologne 2023 Final: G2 vs ENCE (Match ID: 15)
(18, 14, 15, 75, 52, 18, 1.32), -- m0NESY
(19, 15, 15, 80, 55, 20, 1.38), -- NiKo
(20, 94, 15, 58, 65, 15, 0.98), -- dycha
(21, 17, 15, 62, 60, 12, 1.05), -- SunPayus

-- ESL Pro League Season 19 Final: MOUZ vs Vitality (Match ID: 23)
(22, 111, 23, 55, 42, 18, 1.28), -- siuhy
(23, 18, 23, 50, 40, 14, 1.22),  -- Frozen (MOUZ era)
(24, 3, 23, 48, 45, 10, 1.15),   -- ZywOo

-- IEM Dallas 2024: G2 vs Vitality (Match ID: 26)
(25, 14, 26, 65, 48, 12, 1.34),  -- m0NESY
(26, 24, 26, 52, 55, 14, 1.08),  -- Stewie2K (Stand-in winner)
(27, 3, 26, 60, 50, 11, 1.20),   -- ZywOo

-- BetBoom Dacha Dubai: Spirit vs VP (Match ID: 29)
(28, 5, 29, 58, 35, 10, 1.45),   -- donk
(29, 21, 29, 40, 42, 8, 1.02),   -- Jame

-- Katowice 2019: Astralis vs ENCE (Match ID: 67)
(30, 2, 67, 45, 25, 10, 1.40),   -- device
(31, 29, 67, 42, 28, 12, 1.35),  -- Magisk
(32, 36, 67, 35, 30, 15, 1.15),  -- gla1ve

-- Boston 2018: Cloud9 vs FaZe (Match ID: 71)
(33, 24, 71, 68, 65, 18, 1.12),  -- Stewie2K
(34, 105, 71, 72, 62, 15, 1.18), -- autimatic
(35, 125, 71, 60, 68, 20, 0.95), -- FalleN (Legacy records)

-- Academy Matches: Spirit Ac vs MOUZ NXT (Match ID: 51)
(36, 14, 51, 45, 38, 10, 1.20),  -- m0NESY (Junior stats)
(37, 107, 51, 40, 42, 12, 1.05), -- Spirit Ac Player


(38, 1, 10, 45, 42, 10, 1.12),  -- s1mple vs Spirit
(39, 5, 10, 52, 38, 12, 1.35),  -- donk vs NAVI
(40, 3, 39, 62, 58, 15, 1.28),  -- ZywOo vs NAVI
(41, 51, 39, 58, 55, 10, 1.15), -- B1T vs Vitality
(42, 14, 60, 65, 52, 14, 1.30), -- m0NESY vs NAVI
(43, 1, 60, 58, 60, 12, 1.08),  -- s1mple vs G2
(44, 11, 80, 60, 45, 15, 1.25), -- sh1ro vs NAVI
(45, 51, 80, 55, 58, 12, 1.02), -- B1T vs Spirit
(46, 39, 63, 52, 40, 10, 1.32), -- XANTARES vs NAVI
(47, 1, 63, 48, 50, 12, 1.05),  -- s1mple vs EF
(48, 138, 22, 50, 45, 15, 1.18),-- FL1T vs Vitality
(49, 3, 22, 55, 48, 12, 1.20),  -- ZywOo vs VP
(50, 91, 14, 45, 42, 10, 1.12), -- jkaem (Apeks)
(51, 63, 14, 40, 45, 12, 0.98), -- jks (Liquid)
(52, 12, 18, 45, 50, 10, 1.05), -- stavn vs Astralis
(53, 2, 18, 52, 48, 12, 1.15),  -- device vs C9
(54, 7, 57, 48, 42, 12, 1.22),  -- EliGE vs MongolZ
(55, 78, 57, 45, 50, 10, 1.05), -- bLitz vs C9
(56, 111, 78, 52, 38, 15, 1.35),-- siuhy vs FaZe
(57, 25, 78, 35, 55, 18, 0.85), -- karrigan vs MOUZ
(58, 15, 100, 58, 52, 12, 1.18),-- NiKo vs Spirit
(59, 5, 100, 65, 60, 14, 1.24), -- donk vs G2
(60, 14, 100, 70, 58, 10, 1.35),-- m0NESY vs Spirit
(61, 23, 82, 55, 45, 12, 1.25), -- Twistzz vs Vitality
(62, 3, 82, 60, 52, 10, 1.28),  -- ZywOo vs FaZe
(63, 21, 81, 48, 42, 8, 1.12),  -- Jame vs NAVI
(64, 51, 81, 52, 45, 10, 1.18), -- B1T vs VP
(65, 13, 12, 45, 40, 12, 1.15), -- jabbi vs Apeks
(66, 91, 12, 42, 48, 10, 1.02), -- jkaem vs Vitality
(67, 12, 25, 55, 42, 12, 1.28), -- stavn vs Vitality
(68, 2, 25, 48, 55, 10, 1.02),  -- device vs Vitality
(69, 108, 17, 52, 48, 14, 1.15),-- Krimbo vs ENCE
(70, 17, 17, 55, 50, 12, 1.18), -- SunPayus vs BIG
(71, 39, 99, 58, 42, 10, 1.38), -- XANTARES vs NAVI
(72, 51, 99, 45, 50, 12, 0.95), -- B1T vs EF
(73, 5, 94, 62, 40, 15, 1.45),  -- donk vs FaZe
(74, 15, 94, 45, 58, 12, 0.92), -- NiKo vs Spirit (Chengdu)
(75, 14, 93, 65, 45, 10, 1.42), -- m0NESY vs FaZe
(76, 23, 93, 48, 60, 15, 0.95), -- Twistzz vs NAVI
(77, 10, 66, 52, 45, 12, 1.18), -- NAF vs Vitality
(78, 3, 66, 60, 50, 10, 1.25),  -- ZywOo vs Liquid
(79, 11, 54, 55, 42, 12, 1.32), -- sh1ro vs NAVI
(80, 1, 54, 50, 58, 10, 1.05),  -- s1mple vs Spirit
(81, 121, 60, 48, 42, 15, 1.12),-- Boombl4 vs G2
(82, 15, 62, 55, 45, 12, 1.25), -- NiKo vs VP
(83, 21, 62, 42, 58, 8, 0.92),  -- Jame vs G2
(84, 106, 91, 45, 52, 10, 1.02),-- Patsi vs NAVI
(85, 17, 95, 52, 40, 12, 1.28), -- SunPayus vs MOUZ
(86, 111, 95, 42, 55, 15, 0.95),-- siuhy vs ENCE
(87, 8, 31, 55, 48, 12, 1.18),  -- Snax vs VP
(88, 21, 31, 50, 52, 10, 1.05), -- Jame vs Astralis
(89, 4, 75, 58, 42, 12, 1.35),  -- f0rest (Legend stats)
(90, 23, 75, 52, 55, 10, 1.08), -- Fnatic Player vs NiP
(91, 18, 43, 55, 40, 15, 1.32), -- Frozen vs FaZe
(92, 15, 43, 48, 52, 12, 1.05), -- NiKo vs Vitality
(93, 3, 44, 60, 45, 10, 1.38),  -- ZywOo vs NAVI
(94, 51, 44, 52, 58, 12, 1.10), -- B1T vs Vitality
(95, 157, 92, 55, 42, 10, 1.28),-- degster vs Spirit
(96, 5, 92, 48, 55, 12, 1.02),  -- donk vs FaZe (Antwerp context)
(97, 11, 29, 52, 38, 12, 1.35), -- sh1ro vs VP
(98, 119, 29, 40, 55, 10, 0.92),-- fame vs Spirit
(99, 14, 2, 58, 42, 12, 1.42),  -- m0NESY vs NAVI (Major Semi)
(100, 1, 2, 55, 60, 10, 1.12), -- s1mple vs G2 (Major Semi)

-- IEM Katowice 2023 (Match ID: 45)
(109, 14, 45, 68, 45, 12, 1.38),  -- m0NESY vs Heroic
(110, 15, 45, 72, 50, 18, 1.28),  -- NiKo vs Heroic
(111, 22, 45, 55, 65, 14, 0.95),  -- cadiaN vs G2
(112, 12, 45, 60, 62, 11, 1.05),  -- stavn vs G2

-- BLAST Spring Final 2024: Spirit vs NAVI (Match ID: 80)
(113, 11, 80, 58, 42, 14, 1.27),  -- sh1ro vs NAVI
(114, 5, 80, 62, 55, 10, 1.18),   -- donk vs NAVI
(115, 51, 80, 65, 48, 12, 1.32),  -- B1T vs Spirit (Carry)

-- Historical: ELEAGUE Major 2017 Final (Match ID: 31)
(116, 2, 31, 65, 52, 12, 1.22),   -- device vs VP
(117, 30, 31, 58, 55, 10, 1.15),  -- dupreeh vs VP
(118, 8, 31, 62, 58, 15, 1.12),   -- Snax vs Astralis (VP Peak)
(119, 21, 31, 55, 60, 12, 1.02),  -- Jame (Legacy Jame context)

-- ESL Pro League Season 17: FaZe vs Cloud9 (Match ID: 87)
(120, 23, 87, 65, 45, 12, 1.35),  -- Twistzz vs C9
(121, 25, 87, 42, 55, 20, 0.92),  -- karrigan vs C9
(122, 11, 87, 60, 48, 10, 1.25),  -- sh1ro vs FaZe

-- EWC 2024: NAVI vs G2 (Match ID: 60)
(123, 121, 60, 52, 48, 15, 1.15), -- Boombl4 vs G2
(124, 51, 60, 58, 45, 10, 1.22),  -- B1T vs G2
(125, 14, 60, 62, 50, 12, 1.28),  -- m0NESY vs NAVI

-- The MongolZ Era (Match ID: 36, 37)
(126, 78, 36, 45, 28, 12, 1.42),  -- bLitz vs Lynn Vision
(127, 79, 36, 42, 30, 10, 1.28),  -- Techno4k
(128, 78, 37, 48, 32, 14, 1.35),  -- bLitz vs TYLOO
(129, 88, 37, 35, 45, 8, 0.88),   -- BnTeT vs MongolZ

-- IEM Cologne 2019: Liquid vs Vitality (Match ID: 66)
(130, 7, 66, 62, 45, 15, 1.35),   -- EliGE vs Vitality
(131, 23, 66, 58, 42, 12, 1.28),  -- Twistzz vs Vitality (Liquid era)
(132, 3, 66, 65, 58, 10, 1.18),   -- ZywOo vs Liquid

-- DreamHack Winter 2013: Fnatic vs NiP (Match ID: 76)
(133, 4, 76, 55, 52, 12, 1.08),   -- f0rest vs Fnatic
(134, 54, 76, 48, 55, 10, 0.95),  -- REZ (NiP legacy context)

-- Academy: Astralis Ac. vs NiP Ac. (Match ID: 53)
(135, 109, 53, 48, 35, 10, 1.25), -- Buzz vs NiP Ac.
(136, 153, 53, 40, 45, 12, 0.98), -- ztr vs Astralis Ac.

-- Cologne 2024: Vitality vs NAVI (Match ID: 39)
(137, 3, 39, 72, 55, 15, 1.35),   -- ZywOo vs NAVI
(138, 55, 39, 58, 52, 14, 1.15),  -- mezii vs NAVI
(139, 121, 39, 55, 62, 12, 1.02), -- Boombl4 vs Vitality

-- London 2018: Astralis vs NAVI (Match ID: 70)
(140, 2, 70, 52, 32, 10, 1.45),   -- device vs NAVI
(141, 1, 70, 48, 50, 12, 1.08),   -- s1mple vs Astralis
(142, 29, 70, 50, 38, 14, 1.32),  -- Magisk

-- Sydney 2023: FaZe vs Complexity (Match ID: 77)
(143, 23, 77, 60, 48, 12, 1.28),  -- Twistzz vs COL
(144, 18, 77, 58, 50, 14, 1.20),  -- Frozen vs COL
(145, 7, 77, 62, 58, 15, 1.15),   -- EliGE vs FaZe

-- Katowice 2024: Spirit vs NAVI (Match ID: 86)
(146, 5, 86, 68, 42, 15, 1.55),   -- donk vs NAVI
(147, 11, 86, 52, 38, 12, 1.30),  -- sh1ro vs NAVI
(148, 51, 86, 45, 55, 10, 0.98),  -- B1T vs Spirit

-- Berlin 2019: Astralis vs AVANGAR (Match ID: 69)
(149, 2, 69, 45, 22, 8, 1.52),    -- device (Major Final dominance)
(150, 35, 69, 32, 45, 10, 0.82);  -- qikert vs Astralis


INSERT INTO Prize (prize_id, tournament_id, team_id, placement, amount) VALUES
-- Valve Majors (1-10)
(1, 1, 1, 1, 500000.00),   -- PGL Copenhagen: NAVI
(2, 2, 5, 1, 500000.00),   -- PW Shanghai: Team Spirit
(3, 3, 3, 1, 500000.00),   -- BLAST Paris: Vitality
(4, 4, 18, 1, 500000.00),  -- IEM Rio: Outsiders (VP)
(5, 5, 2, 1, 500000.00),   -- PGL Antwerp: FaZe
(6, 6, 1, 1, 1000000.00),  -- PGL Stockholm: NAVI
(7, 7, 7, 1, 500000.00),   -- Berlin Major: Astralis
(8, 8, 7, 1, 500000.00),   -- Katowice Major: Astralis
(9, 9, 7, 1, 500000.00),   -- London Major: Astralis
(10, 10, 20, 1, 500000.00), -- Boston Major: Cloud9

-- IEM Katowice Series (11-15)
(11, 11, 5, 1, 400000.00), -- Katowice 24: Spirit
(12, 12, 4, 1, 400000.00), -- Katowice 23: G2
(13, 13, 2, 1, 400000.00), -- Katowice 22: FaZe
(14, 14, 9, 1, 400000.00), -- Katowice 21: Gambit
(15, 15, 1, 1, 250000.00), -- Katowice 20: NAVI

-- IEM Cologne Series (16-20)
(16, 16, 3, 1, 400000.00), -- Cologne 24: Vitality
(17, 17, 4, 1, 400000.00), -- Cologne 23: G2
(18, 18, 2, 1, 400000.00), -- Cologne 22: FaZe
(19, 19, 1, 1, 400000.00), -- Cologne 21: NAVI
(20, 20, 20, 1, 125000.00), -- Cologne 19: Liquid

-- BLAST Premier Series (21-25)
(21, 21, 3, 1, 500000.00), -- BLAST World Final 23: Vitality
(22, 22, 4, 1, 500000.00), -- BLAST World Final 22: G2
(23, 23, 3, 1, 200000.00), -- BLAST Fall Final 23: Vitality
(24, 24, 5, 1, 200000.00), -- BLAST Spring Final 24: Spirit
(25, 25, 6, 1, 200000.00), -- BLAST Spring Final 23: Heroic

-- ESL Pro League (26-30)
(26, 26, 8, 1, 170000.00), -- EPL S19: MOUZ
(27, 27, 8, 1, 200000.00), -- EPL S18: MOUZ
(28, 28, 2, 1, 200000.00), -- EPL S17: FaZe
(29, 29, 3, 1, 175000.00), -- EPL S16: Vitality
(30, 30, 2, 1, 175000.00), -- EPL S15: FaZe

-- IEM Other (31-35)
(31, 31, 2, 1, 100000.00), -- IEM Chengdu: FaZe
(32, 32, 4, 1, 100000.00), -- IEM Dallas 24: G2
(33, 33, 10, 1, 100000.00), -- IEM Dallas 23: ENCE
(34, 34, 2, 1, 100000.00), -- IEM Sydney 23: FaZe
(35, 35, 1, 1, 17500.00),  -- IEM Fall CIS: NAVI

-- EWC / Gamers8 (36-37)
(36, 36, 1, 1, 400000.00), -- EWC 2024: NAVI
(37, 37, 3, 1, 400000.00), -- Gamers8 23: Vitality

-- BetBoom & Online (38-40)
(38, 38, 5, 1, 180000.00), -- BB Dacha Dubai: Spirit
(39, 39, 5, 1, 180000.00), -- BB Dacha Belgrade: Spirit
(40, 40, 2, 1, 250000.00), -- Thunderpick 23: FaZe

-- Historical Majors (41-45)
(41, 41, 7, 1, 500000.00), -- Atlanta 2017: Astralis
(42, 42, 12, 1, 500000.00), -- Columbus 2016: Luminosity
(43, 43, 13, 1, 100000.00), -- Katowice 2015: Fnatic
(44, 44, 13, 1, 100000.00), -- DreamHack 2013: Fnatic
(45, 45, 14, 1, 100000.00), -- Cologne 2014: NiP

-- Regional & Misc (46-50)
(46, 46, 15, 1, 50000.00),  -- Skyesports 5.0: Aurora
(47, 47, 18, 1, 125000.00), -- Roobet Cup: Virtus.pro
(48, 48, 22, 1, 200000.00), -- YaLLa Compass: The MongolZ
(49, 49, 11, 1, 250000.00), -- CCT Finals: Eternal Fire
(50, 50, 21, 1, 100000.00), -- FiReLEAGUE: 9z Team

-- RMR & Elisa (51-57)
(51, 51, 18, 1, 0.00),      -- RMR A: Virtus.pro (Qual)
(52, 52, 8, 1, 0.00),       -- RMR B: MOUZ (Qual)
(53, 53, 1, 1, 0.00),       -- RMR Paris: NAVI (Qual)
(54, 54, 20, 1, 0.00),      -- RMR Rio: Liquid (Qual)
(55, 55, 23, 1, 100000.00), -- Elisa Espoo 23: FURIA
(56, 56, 13, 1, 100000.00), -- Elisa Espoo 22: Fnatic
(57, 57, 24, 1, 12500.00),  -- Elisa Winter: 9INE

-- DreamHack (58-62)
(58, 58, 16, 1, 50000.00),  -- DH Atlanta 19: Heroic
(59, 59, 25, 1, 35000.00),  -- DH Summer 20: BIG
(60, 60, 13, 1, 50000.00),  -- DH Nov 21: Fnatic
(61, 61, 13, 1, 100000.00), -- DH Malmo 19: Fnatic
(62, 62, 1, 1, 100000.00),  -- DH Spring 21: NAVI

-- CCT (63-66)
(63, 63, 11, 1, 22000.00),  -- CCT Central 1: Eternal Fire
(64, 64, 10, 1, 22000.00),  -- CCT North 2: ENCE
(65, 65, 26, 1, 11000.00),  -- CCT SA 1: Pain Gaming
(66, 66, 23, 1, 100000.00), -- CCT Finals 5: FURIA

-- StarLadder (67-68)
(67, 67, 11, 1, 250000.00), -- StarSeries S8: Evil Geniuses
(68, 68, 1, 1, 250000.00),  -- StarSeries S7: NAVI

-- MESA (69-70)
(69, 69, 22, 1, 25000.00),  -- MESA Nomad: MongolZ
(70, 70, 22, 1, 5000.00),   -- MESA Pro S2: MongolZ

-- ESL Challenger (71-75)
(71, 71, 8, 1, 50000.00),   -- Melbourne 24: MOUZ
(72, 72, 11, 1, 50000.00),  -- Jonkoping 23: Monte
(73, 73, 18, 1, 50000.00),  -- Katowice 23: Virtus.pro
(74, 74, 25, 1, 15000.00),  -- Meisterschaft: BIG
(75, 75, 27, 1, 10000.00),  -- Mistrzostwa: 9INE

-- Flashpoint (76-78)
(76, 76, 28, 1, 500000.00), -- Flashpoint 1: MAD Lions
(77, 77, 18, 1, 500000.00), -- Flashpoint 2: Virtus.pro
(78, 78, 8, 1, 17000.00),   -- Flashpoint 3: MOUZ

-- Epicenter & CIS (79-81)
(79, 79, 3, 1, 250000.00),  -- Epicenter 19: Vitality
(80, 80, 2, 1, 150000.00),  -- Epicenter 18: FaZe
(81, 81, 1, 1, 50000.00),   -- Adrenaline 19: NAVI

-- Online Misc (82-86)
(82, 82, 20, 1, 133000.00), -- Brazy Party: Cloud9
(83, 83, 26, 1, 100000.00), -- GET Rio 24: Pain
(84, 84, 14, 1, 150000.00), -- GET Dubai 22: NiP
(85, 85, 18, 1, 90000.00),  -- Summit 7: Virtus.pro
(86, 86, 25, 1, 34000.00),  -- Summit 6: BIG

-- Fragadelphia (87-88)
(87, 87, 29, 1, 40000.00),  -- Fragadelphia 17: Evil Geniuses
(88, 88, 30, 1, 40000.00),  -- Fragadelphia 16: Strife

-- Pinnacle (89-90)
(89, 89, 31, 1, 30000.00),  -- Pinnacle V: 00Nation
(90, 90, 7, 1, 150000.00),  -- Pinnacle Champ: Astralis

-- BLAST Showdown (91-92)
(91, 91, 5, 1, 20000.00),   -- Spring Showdown 24: Spirit
(92, 92, 20, 1, 20000.00),  -- Fall Showdown 23: Cloud9

-- Legacy Pro League (93-94)
(93, 93, 13, 1, 100000.00), -- ESEA S1: Fnatic
(94, 94, 13, 1, 100000.00), -- ESEA S2: Fnatic

-- Thunderpick & IESF (95-96)
(95, 95, 8, 1, 20000.00),   -- Thunderpick EU: MOUZ
(96, 96, 17, 1, 50000.00),  -- IESF 23: Sweden

-- Minors (97-98)
(97, 97, 32, 1, 30000.00),  -- Asia Minor: Grayhound
(98, 98, 10, 1, 30000.00),  -- Europe Minor: ENCE

-- Recent (99-100)
(99, 99, 33, 1, 50000.00),  -- RES Series 1: Metizport
(100, 100, 11, 1, 175000.00), -- Skyesports Masters: Eternal Fire


-- Valve Majors: Runners-up (Silver)
(101, 1, 2, 2, 170000.00),   -- PGL Copenhagen: FaZe (2nd)
(102, 2, 1, 2, 170000.00),   -- PW Shanghai: NAVI (2nd)
(103, 3, 19, 2, 170000.00),  -- BLAST Paris: GamerLegion (2nd)
(104, 4, 6, 2, 170000.00),   -- IEM Rio: Heroic (2nd)
(105, 5, 1, 2, 170000.00),   -- PGL Antwerp: NAVI (2nd)
(106, 6, 4, 2, 300000.00),   -- PGL Stockholm: G2 (2nd)
(107, 7, 21, 2, 150000.00),  -- Berlin Major: AVANGAR (2nd)
(108, 8, 10, 2, 150000.00),  -- Katowice Major: ENCE (2nd)
(109, 9, 1, 2, 150000.00),   -- London Major: NAVI (2nd)
(110, 10, 2, 2, 150000.00),  -- Boston Major: FaZe (2nd)

-- IEM Katowice Series: Runners-up
(111, 11, 2, 2, 180000.00),  -- Katowice 24: FaZe
(112, 12, 6, 2, 180000.00),  -- Katowice 23: Heroic
(113, 13, 4, 2, 180000.00),  -- Katowice 22: G2
(114, 14, 18, 2, 180000.00), -- Katowice 21: Virtus.pro
(115, 15, 4, 2, 100000.00),  -- Katowice 20: G2

-- IEM Cologne Series: Runners-up
(116, 16, 1, 2, 180000.00),  -- Cologne 24: NAVI
(117, 17, 10, 2, 180000.00), -- Cologne 23: ENCE
(118, 18, 1, 2, 180000.00),  -- Cologne 22: NAVI
(119, 19, 4, 2, 180000.00),  -- Cologne 21: G2
(120, 20, 3, 2, 50000.00),   -- Cologne 19: Vitality

-- BLAST Premier World Finals
(121, 21, 2, 2, 250000.00),  -- World Final 23: FaZe
(122, 22, 20, 2, 250000.00), -- World Final 22: Liquid
(123, 23, 2, 2, 85000.00),   -- Fall Final 23: FaZe
(124, 24, 1, 2, 85000.00),   -- Spring Final 24: NAVI
(125, 25, 4, 2, 85000.00),   -- Spring Final 23: G2

-- ESL Pro League
(126, 26, 3, 2, 80000.00),   -- EPL S19: Vitality
(127, 27, 1, 2, 90000.00),   -- EPL S18: NAVI
(128, 28, 20, 2, 90000.00),  -- EPL S17: Cloud9
(129, 29, 20, 2, 85000.00),  -- EPL S16: Liquid
(130, 30, 10, 2, 85000.00),  -- EPL S15: ENCE

-- Esports World Cup / Gamers8
(131, 36, 4, 2, 200000.00),  -- EWC 2024: G2
(132, 37, 10, 2, 200000.00), -- Gamers8 23: ENCE

-- BetBoom Dacha
(133, 38, 18, 2, 100000.00), -- Dubai: Virtus.pro
(134, 39, 8, 2, 100000.00),  -- Belgrade: MOUZ

-- Historical Classics
(135, 41, 18, 2, 150000.00), -- Atlanta 17: Virtus.pro (Legacy)
(136, 42, 1, 2, 150000.00),  -- Columbus 16: NAVI
(137, 43, 14, 2, 50000.00),  -- Katowice 15: NiP
(138, 44, 14, 2, 50000.00),  -- DreamHack 13: NiP
(139, 45, 20, 2, 50000.00),  -- Cologne 14: Cloud9 (ex-Comp)

-- Regional & Other
(140, 48, 11, 2, 100000.00), -- YaLLa Compass: Eternal Fire
(141, 49, 20, 2, 100000.00), -- CCT Finals: Liquid
(142, 55, 34, 2, 40000.00),  -- Elisa Espoo 23: Apeks
(143, 61, 3, 2, 50000.00),   -- DH Malmo 19: Vitality
(144, 62, 4, 2, 50000.00),   -- DH Spring 21: G2
(145, 67, 13, 2, 80000.00),  -- StarSeries S8: Fnatic
(146, 68, 18, 2, 80000.00),  -- StarSeries S7: Virtus.pro
(147, 71, 11, 2, 20000.00),  -- Melbourne 24: Eternal Fire
(148, 73, 25, 2, 20000.00),  -- Katowice 23: BIG
(149, 76, 1, 2, 250000.00),  -- Flashpoint 1: MIBR (NAVI context)
(150, 77, 14, 2, 250000.00), -- Flashpoint 2: OG
(151, 79, 8, 2, 120000.00),  -- Epicenter 19: MOUZ
(152, 80, 1, 2, 75000.00),   -- Epicenter 18: NAVI
(153, 82, 24, 2, 66000.00),  -- Brazy Party: 9INE
(154, 83, 20, 2, 50000.00),  -- GET Rio 24: Pain (vs Imperial)
(155, 84, 1, 2, 75000.00),   -- GET Dubai 22: NAVI
(156, 85, 13, 2, 45000.00),  -- Summit 7: Fnatic
(157, 90, 20, 2, 75000.00),  -- Pinnacle Champ: Astralis
(158, 93, 20, 2, 50000.00),  -- ESEA S1: Cloud9
(159, 96, 2, 2, 25000.00),   -- IESF 23: Germany
(160, 100, 22, 2, 70000.00), -- Skyesports Masters: MongolZ

-- PGL Major Copenhagen 2024 (3-4 placements)
(161, 1, 3, 3, 80000.00),   -- Vitality
(162, 1, 4, 3, 80000.00),   -- G2

-- IEM Katowice 2024 (3-4 placements)
(163, 11, 8, 3, 80000.00),  -- MOUZ
(164, 11, 24, 3, 80000.00), -- Falcons (Team ID 24)

-- PGL Major Stockholm 2021 (3-4 placements)
(165, 6, 6, 3, 140000.00),  -- Heroic
(166, 6, 19, 3, 140000.00), -- Gambit (Team ID 9/19 context)

-- IEM Cologne 2024 (3-4 placements)
(167, 16, 2, 3, 80000.00),  -- FaZe
(168, 16, 14, 3, 80000.00), -- SAW / Mouz (context)

-- Esports World Cup 2024 (3-4 placements)
(169, 36, 8, 3, 100000.00), -- MOUZ
(170, 36, 18, 3, 100000.00); -- Virtus.pro