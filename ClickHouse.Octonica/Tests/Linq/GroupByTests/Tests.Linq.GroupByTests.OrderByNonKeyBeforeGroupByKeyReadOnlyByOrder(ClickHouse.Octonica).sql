-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	t1.Sum_1
FROM
	(
		SELECT
			SUM(r.ChildID) as Sum_1
		FROM
			Child r
		GROUP BY
			r.ParentID
		LIMIT 100
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

