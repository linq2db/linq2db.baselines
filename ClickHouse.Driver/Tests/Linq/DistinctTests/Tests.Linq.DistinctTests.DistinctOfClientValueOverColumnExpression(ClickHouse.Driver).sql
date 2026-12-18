-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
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
			p.ParentID as ParentID,
			p.ParentID + 1 as N
		FROM
			Parent p
	) t1

-- ClickHouse.Driver ClickHouse
SELECT DISTINCT
	p.Value1,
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
			p.Value1 as Value1,
			Coalesce(p.Value1, -1) as N
		FROM
			Parent p
	) t1

