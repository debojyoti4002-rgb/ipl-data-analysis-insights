SELECT * FROM ipl.`matches_clean.csv`;
SELECT *, COUNT(*) AS cnt
FROM matches
GROUP BY *
HAVING COUNT(*) > 1;

SELECT id, season, team1, team2, winner, COUNT(*) AS cnt
FROM matches
GROUP BY id, season, team1, team2, winner
HAVING COUNT(*) > 1;
