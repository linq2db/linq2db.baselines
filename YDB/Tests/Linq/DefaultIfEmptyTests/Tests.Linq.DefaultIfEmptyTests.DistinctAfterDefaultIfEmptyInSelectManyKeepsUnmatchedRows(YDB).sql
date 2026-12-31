-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	id_1.ParentID as ParentID_1
FROM
	Parent p
		LEFT JOIN (
			SELECT DISTINCT
				id.ParentID as ParentID
			FROM
				Child id
		) id_1 ON id_1.ParentID = p.ParentID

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

