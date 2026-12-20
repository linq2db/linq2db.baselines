-- YDB Ydb
SELECT DISTINCT
	p.Value1 as Value1,
	false as N,
	Coalesce(p.Value1, -1) as N_1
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
			false as N,
			Coalesce(p.Value1, -1) as N_1,
			p.Value1 as Value1,
			0 as N_2
		FROM
			Parent p
	) t1

-- YDB Ydb
SELECT DISTINCT
	t1.ParentID as ParentID,
	c_1.ParentID IS NOT NULL as N
FROM
	Parent t1
		LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID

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
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID,
			c_1.ParentID IS NOT NULL as N,
			1 as N_1,
			2 as N_2
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) t2

-- YDB Ydb
SELECT DISTINCT
	t1.ParentID as ParentID,
	c_1.ParentID IS NOT NULL as HasChild
FROM
	Parent t1
		LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID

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
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			t1.ParentID as ParentID,
			c_1.ParentID IS NOT NULL as HasChild
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) t2

