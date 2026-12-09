-- ClickHouse.MySql ClickHouse
SELECT
	p.ParentID,
	(
		SELECT
			maxOrNull(t1.ChildID)
		FROM
			Child t1
	) + p.ParentID,
	(
		SELECT
			maxOrNull(t1.ChildID)
		FROM
			Child t1
	) * p.Value1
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
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.MySql ClickHouse
SELECT
	77

-- ClickHouse.MySql ClickHouse
SELECT
	77

-- ClickHouse.MySql ClickHouse
SELECT
	77

-- ClickHouse.MySql ClickHouse
SELECT
	77

-- ClickHouse.MySql ClickHouse
SELECT
	77

-- ClickHouse.MySql ClickHouse
SELECT
	77

-- ClickHouse.MySql ClickHouse
SELECT
	77

