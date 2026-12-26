-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	x_1.X as X
FROM
	Parent p
		INNER JOIN (
			SELECT DISTINCT
				x.ParentID as X,
				DENSE_RANK() OVER (PARTITION BY x.ParentID ORDER BY x.ParentID) as rn
			FROM
				Child x
		) x_1 ON x_1.X = p.ParentID
WHERE
	x_1.rn <= 2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	x_1.X as X
FROM
	Parent p
		INNER JOIN (
			SELECT DISTINCT
				x.ParentID as X,
				DENSE_RANK() OVER (PARTITION BY x.ParentID ORDER BY x.ParentID) as rn
			FROM
				Child x
		) x_1 ON x_1.X = p.ParentID
WHERE
	x_1.rn <= 2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

