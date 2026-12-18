-- ClickHouse.MySql ClickHouse
SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
FROM
	Parent p
WHERE
	p.ParentID > 0

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.MySql ClickHouse
SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
FROM
	Parent p
ORDER BY
	p.ParentID

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.MySql ClickHouse
SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
FROM
	Parent p

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID,
			p.ParentID + 1 as N
		FROM
			Parent p
		WHERE
			p.ParentID > 0
	) t1

