-- YDB Ydb
SELECT
	l.ParentID as ParentID,
	r.Value1 as Value1
FROM
	Parent l
		INNER JOIN Parent r ON r.ParentID = l.ParentID AND r.Value1 = l.Value1

