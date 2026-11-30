-- ClickHouse.Octonica ClickHouse
SELECT
	g_2.Key_1,
	g_2.KeyLength
FROM
	(
		SELECT DISTINCT
			g_1.FirstName as Key_1,
			sumOrNull(g_1.PersonID + CHAR_LENGTH(g_1.FirstName)) as KeyLength
		FROM
			Person g_1
		GROUP BY
			g_1.FirstName
	) g_2
WHERE
	g_2.Key_1 <> 'John'

