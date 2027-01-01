-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p
WHERE
	NOT ((p.Value1 <= 4 OR p.Value1 IS NULL) AND (p.Value1 <= 2 OR p.Value1 IS NULL) AND p.ParentID > 0)

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

