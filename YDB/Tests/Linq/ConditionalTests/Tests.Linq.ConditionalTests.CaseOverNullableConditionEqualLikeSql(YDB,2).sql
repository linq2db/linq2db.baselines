-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p
WHERE
	CASE
		WHEN p.Value1 > 4 THEN 1
		WHEN p.Value1 > 2 THEN 2
		ELSE 3
	END = 2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

