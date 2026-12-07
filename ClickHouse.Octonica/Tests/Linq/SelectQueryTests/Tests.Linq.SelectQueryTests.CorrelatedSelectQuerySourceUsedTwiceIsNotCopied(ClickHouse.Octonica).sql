-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	CASE
		WHEN t1.ChildID IS NOT NULL THEN 'a'
		ELSE 'b'
	END,
	CASE
		WHEN t1.ChildID IS NOT NULL THEN 'c'
		ELSE 'd'
	END
FROM
	Parent p
		LEFT JOIN (
			SELECT
				c_1.ChildID as ChildID,
				ROW_NUMBER() OVER (PARTITION BY c_1.ParentID ORDER BY c_1.ParentID) as rn,
				c_1.ParentID as ParentID
			FROM
				Child c_1
		) t1 ON t1.ParentID = p.ParentID AND t1.rn = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	11

-- ClickHouse.Octonica ClickHouse
SELECT
	21

-- ClickHouse.Octonica ClickHouse
SELECT
	31

-- ClickHouse.Octonica ClickHouse
SELECT
	41

-- ClickHouse.Octonica ClickHouse
SELECT
	toInt32(NULL)

-- ClickHouse.Octonica ClickHouse
SELECT
	61

-- ClickHouse.Octonica ClickHouse
SELECT
	77

