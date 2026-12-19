-- YDB Ydb
SELECT DISTINCT
	p.ParentID as ParentID,
	p.ParentID + 1 as N
FROM
	Parent p
WHERE
	p.ParentID > 0

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT DISTINCT
	p.ParentID as ParentID,
	p.ParentID + 1 as N
FROM
	Parent p
ORDER BY
	ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT DISTINCT
	p.ParentID as ParentID,
	p.ParentID + 1 as N
FROM
	Parent p

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID,
			p.ParentID + 1 as N
		FROM
			Parent p
		WHERE
			p.ParentID > 0
	) t1

