-- ClickHouse.Octonica ClickHouse
SELECT
	g_1.Group,
	maxOrNull(CASE
		WHEN g_1.Id > 2 THEN g_1.Value
		ELSE NULL
	END),
	minOrNull(CASE
		WHEN g_1.Id > 2 THEN g_1.Value
		ELSE NULL
	END)
FROM
	NullableBoolTable g_1
GROUP BY
	g_1.Group
ORDER BY
	g_1.Group

