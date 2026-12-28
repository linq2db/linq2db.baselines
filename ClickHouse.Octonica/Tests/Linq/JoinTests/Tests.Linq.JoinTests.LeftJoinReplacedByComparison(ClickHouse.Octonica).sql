-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	v.ChildID
FROM
	Parent p
		INNER JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID > 20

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
	p.ParentID,
	v.ChildID
FROM
	Parent p
		INNER JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID < 20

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
	p.ParentID,
	v.ChildID
FROM
	Parent p
		INNER JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID = 21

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

