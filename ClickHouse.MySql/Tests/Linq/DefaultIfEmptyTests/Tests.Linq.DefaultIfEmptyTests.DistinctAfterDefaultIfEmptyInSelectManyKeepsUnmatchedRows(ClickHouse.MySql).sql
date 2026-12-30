-- ClickHouse.MySql ClickHouse
SELECT
	p.ParentID,
	id_1.ParentID
FROM
	Parent p
		LEFT JOIN (
			SELECT DISTINCT
				id.ParentID as ParentID
			FROM
				Child id
		) id_1 ON id_1.ParentID = p.ParentID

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

