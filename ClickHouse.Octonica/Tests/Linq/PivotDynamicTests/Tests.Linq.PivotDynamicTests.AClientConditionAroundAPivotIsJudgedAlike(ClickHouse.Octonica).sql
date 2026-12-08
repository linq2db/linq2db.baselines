-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	g_1.Category
FROM
	Sales g_1

-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Category,
	sumOrNull(CASE
		WHEN g_1.Year = 2000 THEN g_1.Amount
		ELSE NULL
	END)
FROM
	Sales g_1
GROUP BY
	g_1.Category

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	g_1.Category
FROM
	Sales g_1

