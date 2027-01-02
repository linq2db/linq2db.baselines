-- YDB Ydb
SELECT
	g_1.`Group` as Key_1,
	MAX(CASE
		WHEN g_1.`Value` = true THEN 1
		ELSE 0
	END) as Max_1,
	MIN(CASE
		WHEN g_1.`Value` = true THEN 1
		ELSE 0
	END) as Min_1
FROM
	NullableBoolTable g_1
GROUP BY
	g_1.`Group`
ORDER BY
	Key_1

-- YDB Ydb
SELECT
	g_1.`Group` as Key_1,
	MAX(CASE
		WHEN NOT g_1.`Value` THEN 1
		WHEN g_1.`Value` THEN 0
		ELSE NULL
	END) as Max_1,
	MIN(CASE
		WHEN NOT g_1.`Value` THEN 1
		WHEN g_1.`Value` THEN 0
		ELSE NULL
	END) as Min_1
FROM
	NullableBoolTable g_1
GROUP BY
	g_1.`Group`
ORDER BY
	Key_1

