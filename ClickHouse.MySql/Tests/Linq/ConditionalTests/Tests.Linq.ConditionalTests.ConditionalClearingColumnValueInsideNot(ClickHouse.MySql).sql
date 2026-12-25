-- ClickHouse.MySql ClickHouse
SELECT
	p.ParentID,
	p.Value1
FROM
	Parent p
WHERE
	p.Value1 <> 3 OR p.Value1 IS NULL

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.MySql ClickHouse
SELECT
	p.ParentID,
	p.Value1
FROM
	Parent p
WHERE
	NOT (p.Value1 = 3 AND p.Value1 IS NOT NULL AND p.ParentID > 0)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

