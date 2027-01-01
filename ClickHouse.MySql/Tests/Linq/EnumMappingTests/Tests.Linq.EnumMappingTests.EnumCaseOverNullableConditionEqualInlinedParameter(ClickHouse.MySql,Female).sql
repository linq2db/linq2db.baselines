-- ClickHouse.MySql ClickHouse
SELECT
	p.ParentID,
	p.Value1
FROM
	Parent p
WHERE
	(p.Value1 <= 4 OR p.Value1 IS NULL) AND (p.Value1 <= 2 OR p.Value1 IS NULL)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

