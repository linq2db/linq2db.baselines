-- YDB Ydb
SELECT
	g_1.`Group` as Key_1,
	MAX(CASE
		WHEN g_1.`Value` = true THEN 1
		ELSE 0
	END) as EqTrue,
	MIN(CASE
		WHEN g_1.`Value` = true OR g_1.`Value` IS NULL THEN 1
		ELSE 0
	END) as NeFalse,
	MAX(CASE
		WHEN g_1.N > 2 THEN 1
		ELSE 0
	END) as Greater,
	MIN(CASE
		WHEN g_1.N <> 1 OR g_1.N IS NULL THEN 1
		ELSE 0
	END) as NotEqual,
	MAX(CASE
		WHEN NOT g_1.Flag THEN 1
		ELSE 0
	END) as NotFlag
FROM
	NullableBoolTable g_1
GROUP BY
	g_1.`Group`
ORDER BY
	Key_1

