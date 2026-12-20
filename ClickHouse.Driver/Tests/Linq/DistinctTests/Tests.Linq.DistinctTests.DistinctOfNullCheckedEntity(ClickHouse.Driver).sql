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
			Coalesce(p.Value1, -1) as N_1,
			p.Value1 as Value1,
			0 as N_2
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
			c_1.ParentID IS NOT NULL as N,
			1 as N_1,
			2 as N_2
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
			t1.ParentID as ParentID,
			c_1.ParentID IS NOT NULL as HasChild
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) t2

