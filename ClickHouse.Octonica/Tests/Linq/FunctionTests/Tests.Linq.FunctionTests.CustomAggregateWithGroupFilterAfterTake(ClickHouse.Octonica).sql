-- ClickHouse.Octonica ClickHouse
SELECT
	g_2.Key_1,
	g_2.KeyLength
FROM
	(
		SELECT
			SUM(g_1.PersonID) as Sum_1,
			g_1.FirstName as Key_1,
			sumOrNull(g_1.PersonID + CHAR_LENGTH(g_1.FirstName)) as KeyLength
		FROM
			Person g_1
		GROUP BY
			g_1.FirstName
		LIMIT 100
	) g_2
WHERE
	g_2.Sum_1 NOT BETWEEN 2 AND 3

