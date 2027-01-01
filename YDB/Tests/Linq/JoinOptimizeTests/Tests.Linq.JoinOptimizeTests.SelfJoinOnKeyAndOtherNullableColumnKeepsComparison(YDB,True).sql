-- YDB Ydb
SELECT
	l.ParentID as ParentID,
	l.Value1 as Value1
FROM
	Parent l
WHERE
	l.ParentID = l.Value1

