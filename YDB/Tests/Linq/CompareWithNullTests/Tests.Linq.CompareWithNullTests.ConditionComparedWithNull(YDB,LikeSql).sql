-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	(p.Value1 > 1) IS NULL

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	(p.Value1 > 1) IS NOT NULL

