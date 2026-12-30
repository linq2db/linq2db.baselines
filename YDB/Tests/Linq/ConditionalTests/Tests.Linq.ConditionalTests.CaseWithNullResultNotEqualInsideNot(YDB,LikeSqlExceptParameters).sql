-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p
WHERE
	NOT (CASE
		WHEN p.ParentID > 4 THEN NULL
		WHEN p.ParentID > 2 THEN 2
		ELSE 1
	END <> 2 AND p.ParentID > 0)

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

