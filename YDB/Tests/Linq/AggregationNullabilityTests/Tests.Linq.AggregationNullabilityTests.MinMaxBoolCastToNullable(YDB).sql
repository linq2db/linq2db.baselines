-- YDB Ydb
SELECT
	g_1.`Group` as Key_1,
	MIN(CASE
		WHEN g_1.Flag THEN 1
		ELSE 0
	END) as Min_1,
	MAX(CASE
		WHEN g_1.Flag THEN 1
		ELSE 0
	END) as Max_1
FROM
	NullableBoolTable g_1
GROUP BY
	g_1.`Group`
ORDER BY
	Key_1

