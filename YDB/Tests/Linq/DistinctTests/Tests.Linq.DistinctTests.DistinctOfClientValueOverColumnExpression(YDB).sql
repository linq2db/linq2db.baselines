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
	) t1

-- YDB Ydb
SELECT DISTINCT
	p.Value1 as Value1,
	Coalesce(p.Value1, -1) as N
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
			p.Value1 as Value1,
			Coalesce(p.Value1, -1) as N
		FROM
			Parent p
	) t1

