-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	x_1.K_1 as K_1
FROM
	Parent p
		LEFT JOIN (
			SELECT DISTINCT
				(x.ChildID - x.ChildID % 10) / 10 as K_1
			FROM
				Child x
		) x_1 ON x_1.K_1 = p.ParentID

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

