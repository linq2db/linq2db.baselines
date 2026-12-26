-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	t1.ParentID,
	t1.N
FROM
	(
		SELECT
			p.ParentID as ParentID,
			p.ParentID + 1 as N
		FROM
			Parent p
		ORDER BY
			p.ParentID
		LIMIT 100
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

