-- ClickHouse.Octonica ClickHouse
SELECT
	toInt32(0) as projection__set_id__,
	g_1.Category,
	sumOrNull(CASE
		WHEN g_1.Year = 2000 THEN g_1.Year
		ELSE NULL
	END) as Y2000,
	toDecimal128(NULL, 10) as c1
FROM
	Sales g_1
GROUP BY
	g_1.Category
UNION ALL
SELECT
	toInt32(1) as projection__set_id__,
	g_2.Category as Category,
	toInt32(NULL) as Y2000,
	sumOrNull(CASE
		WHEN g_2.Year = 2000 THEN g_2.Amount
		ELSE NULL
	END) as c1
FROM
	Sales g_2
GROUP BY
	g_2.Category

