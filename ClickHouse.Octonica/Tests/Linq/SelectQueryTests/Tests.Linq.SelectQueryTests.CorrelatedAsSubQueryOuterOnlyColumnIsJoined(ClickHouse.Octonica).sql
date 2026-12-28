-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	x.ChildID,
	p.ParentID * 3,
	p.ParentID * 3 + 1
FROM
	Parent p
		INNER JOIN (
			SELECT
				c_1.ChildID as ChildID,
				c_1.ParentID as ParentID
			FROM
				Child c_1
		) x ON x.ParentID = p.ParentID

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

