-- YDB Ydb
SELECT
	r.ParentID * 2 as c1
FROM
	Child r
GROUP BY
	r.ParentID

