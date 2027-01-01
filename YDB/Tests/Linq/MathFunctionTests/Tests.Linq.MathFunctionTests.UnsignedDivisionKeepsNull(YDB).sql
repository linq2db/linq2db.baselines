-- YDB Ydb
SELECT
	CAST(p.Value1 AS Uint64) / 2 as c1
FROM
	Parent p
ORDER BY
	p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	Parent p
WHERE
	CAST(p.Value1 AS Uint64) / 2 <> 1ul OR p.Value1 IS NULL
ORDER BY
	p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

