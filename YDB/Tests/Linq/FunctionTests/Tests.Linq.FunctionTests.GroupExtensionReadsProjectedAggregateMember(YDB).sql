-- YDB Ydb
SELECT
	SUM(r.ChildID) as c1
FROM
	Child r
GROUP BY
	r.ParentID

