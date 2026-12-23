-- ClickHouse.Octonica ClickHouse
SELECT
	sumOrNull(t1.Count_1)
FROM
	(
		SELECT
			COUNT(*) as Count_1
		FROM
			Child g_1
		GROUP BY
			g_1.ParentID
		ORDER BY
			g_1.ParentID DESC
		LIMIT 2
	) t1

