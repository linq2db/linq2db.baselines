-- YDB Ydb
SELECT DISTINCT
	g_1.Category as Category
FROM
	Sales g_1

-- YDB Ydb
SELECT
	g_1.Category as Category,
	SUM(CASE
		WHEN g_1.`Year` = 2000 THEN g_1.Amount
		ELSE NULL
	END) as `2000`
FROM
	Sales g_1
GROUP BY
	g_1.Category

-- YDB Ydb
SELECT DISTINCT
	g_1.Category as Category
FROM
	Sales g_1

