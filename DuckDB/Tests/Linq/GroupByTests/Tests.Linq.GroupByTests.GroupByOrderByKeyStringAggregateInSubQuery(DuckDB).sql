-- DuckDB
SELECT
	p.ParentID,
	(
		SELECT
			STRING_AGG(CAST(t1.Counts AS VARCHAR), ',')
		FROM
			(
				SELECT
					COUNT(*) as Counts
				FROM
					Child g_1
				GROUP BY
					g_1.ParentID
				ORDER BY
					g_1.ParentID DESC
			) t1
	)
FROM
	Parent p
WHERE
	p.ParentID = 1
LIMIT 2

