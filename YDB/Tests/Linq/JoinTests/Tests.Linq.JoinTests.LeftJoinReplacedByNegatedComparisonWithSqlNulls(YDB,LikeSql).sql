-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	v.ChildID as ChildID
FROM
	Parent p
		INNER JOIN Child v ON v.ParentID = p.ParentID
WHERE
	v.ChildID > 20

