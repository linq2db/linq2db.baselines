-- ClickHouse.MySql ClickHouse
SELECT DISTINCT
	r.Key_1,
	1
FROM
	(
		SELECT DISTINCT
			g_1.ParentID as Key_1
		FROM
			Child g_1
	) r

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.MySql ClickHouse
SELECT
	r_1.Value_1
FROM
	(
		SELECT DISTINCT
			1 as Value_1,
			r.ParentID as ParentID
		FROM
			(
				SELECT DISTINCT
					g_1.ParentID as ParentID
				FROM
					Child g_1
			) r
	) r_1

-- ClickHouse.MySql ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

