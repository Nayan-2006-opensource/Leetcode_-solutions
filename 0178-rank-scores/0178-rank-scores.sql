SELECT score, `rank`
FROM (
    SELECT *,
           DENSE_RANK() OVER(ORDER BY score DESC) AS `rank`
    FROM Scores
) AS data;
