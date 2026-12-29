-- DuckDB
SELECT DISTINCT
	p.Value1,
	False,
	Coalesce(p.Value1, -1)
FROM
	Parent p

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			False as N,
			p.Value1,
			0 as N_1
		FROM
			Parent p
	) t1

-- DuckDB
SELECT DISTINCT
	t1.ParentID,
	c_1.ParentID IS NOT NULL
FROM
	Parent t1
		LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t1.ParentID,
			1 as N,
			2 as N_1
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) t2

-- DuckDB
SELECT DISTINCT
	t1.ParentID,
	c_1.ParentID IS NOT NULL
FROM
	Parent t1
		LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			t1.ParentID
		FROM
			Parent t1
				LEFT JOIN Child c_1 ON c_1.ParentID = t1.ParentID
	) t2

