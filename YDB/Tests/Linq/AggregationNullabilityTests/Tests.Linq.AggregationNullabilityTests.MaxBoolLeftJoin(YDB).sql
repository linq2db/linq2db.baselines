-- YDB Ydb
SELECT
	g_1.`Group` as Key_1,
	MAX(CASE
		WHEN t.Flag IS NULL THEN NULL
		WHEN t.Flag THEN 1
		ELSE 0
	END) as Max_1,
	MIN(CASE
		WHEN t.Flag IS NULL THEN NULL
		WHEN t.Flag THEN 1
		ELSE 0
	END) as Min_1,
	MAX(CASE
		WHEN NOT t.Flag THEN 1
		WHEN t.Flag THEN 0
		ELSE NULL
	END) as NotFlag
FROM
	`Outer` g_1
		LEFT JOIN NotNullBoolTable t ON t.`Group` = g_1.`Group`
GROUP BY
	g_1.`Group`
ORDER BY
	Key_1

