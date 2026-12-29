-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	p.Value1,
	false,
	Coalesce(p.Value1, -1)
FROM
	Parent p

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			false as N,
			p.Value1 as Value1,
			0 as N_1
		FROM
			Parent p
	) t1

-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	t1.ParentID,
	c_1.ParentID IS NOT NULL
FROM
	Parent t1
		LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID,
			1 as N,
			2 as N_1
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) t2

-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	t1.ParentID,
	c_1.ParentID IS NOT NULL
FROM
	Parent t1
		LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) t2

