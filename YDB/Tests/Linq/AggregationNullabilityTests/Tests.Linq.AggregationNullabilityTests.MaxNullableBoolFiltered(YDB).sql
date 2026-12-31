-- YDB Ydb
SELECT
	g_1.`Group` as Key_1,
	MAX(CASE
		WHEN g_1.`Value` IS NULL OR g_1.Id <= 2 THEN NULL
		WHEN CASE
			WHEN g_1.Id > 2 THEN g_1.`Value`
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END) as Max_1,
	MIN(CASE
		WHEN g_1.`Value` IS NULL OR g_1.Id <= 2 THEN NULL
		WHEN CASE
			WHEN g_1.Id > 2 THEN g_1.`Value`
			ELSE NULL
		END
			THEN 1
		ELSE 0
	END) as Min_1
FROM
	NullableBoolTable g_1
GROUP BY
	g_1.`Group`
ORDER BY
	Key_1

