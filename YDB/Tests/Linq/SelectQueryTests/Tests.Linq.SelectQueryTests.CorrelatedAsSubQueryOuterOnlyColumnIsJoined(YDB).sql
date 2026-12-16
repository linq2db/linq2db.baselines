-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	x.ChildID as ChildID,
	p.ParentID * 3 as PX,
	p.ParentID * 3 + 1 as Again
FROM
	Parent p
		INNER JOIN (
			SELECT
				c_1.ChildID as ChildID,
				c_1.ParentID as ParentID
			FROM
				Child c_1
		) x ON x.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

