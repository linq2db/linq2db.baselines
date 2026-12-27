-- YDB Ydb
SELECT
	l.ParentID as ParentID,
	r.Value1 as Value1
FROM
	Parent l
		INNER JOIN Parent r ON l.ParentID = r.ParentID
WHERE
	l.Value1 = r.Value1 OR l.Value1 IS NULL AND r.Value1 IS NULL

