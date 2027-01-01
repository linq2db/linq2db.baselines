-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	0,
	t1.Value_1
FROM
	Parent p
		INNER JOIN (
			SELECT
				false as Value_1,
				s.ParentID as ParentID
			FROM
				Parent s
			LIMIT 2
		) t1 ON p.ParentID = t1.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	t1.Value_1,
	false
FROM
	Parent p
		INNER JOIN (
			SELECT
				0 as Value_1,
				s.ParentID as ParentID
			FROM
				Parent s
			LIMIT 2
		) t1 ON p.ParentID = t1.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

