CREATE TABLE leaderboard(
    player_id SERIAL PRIMARY KEY,
    username varchar(40),
    game varchar(20),
    score int,
    level int
);
INSERT INTO leaderboard
(username,game,score,level)
values('Biraj','chess',3,2),
      ('Ujwal','chess',4,3),
      ('Praagya','FIFA',20,80),
      ('Shriya','freefire',1,20),
      ('Sneha','mobile legend',4,30),
      ('Bishal','football',4,8);
SELECT * FROM leaderboard;
--Qn 2 Select only username and score columns
SELECT username,score  from leaderboard;
--Qn 3 Select all players and their games
SELECT username,game from leaderboard;
--player with no score Qn 4
INSERT INTO leaderboard(username,game,level)values
('Raj','cricket',34)
DELETE FROM leaderboard where player_id = 8;