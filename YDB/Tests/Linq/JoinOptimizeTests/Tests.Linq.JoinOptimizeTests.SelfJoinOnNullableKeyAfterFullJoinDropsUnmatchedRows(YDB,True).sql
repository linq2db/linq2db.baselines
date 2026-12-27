-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	r.GrandChildID as GrandChildID
FROM
	GrandChild t1
		FULL JOIN Parent p ON p.ParentID = t1.ParentID
		CROSS JOIN GrandChild r
WHERE
	r.GrandChildID = t1.GrandChildID OR r.GrandChildID IS NULL AND t1.GrandChildID IS NULL

