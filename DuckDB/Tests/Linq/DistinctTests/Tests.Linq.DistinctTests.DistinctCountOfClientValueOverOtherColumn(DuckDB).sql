-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID,
			c_1.ChildID
		FROM
			Child c_1
	) t1

-- DuckDB
SELECT
	SUM(t1.ParentID)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID,
			c_1.ChildID
		FROM
			Child c_1
	) t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID,
			c_1.ChildID
		FROM
			Child c_1
	) t1

-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.Value1,
			p.ParentID
		FROM
			Parent p
	) t1

-- DuckDB
SELECT
	m_1.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID
		FROM
			Parent p
	) m_1
		INNER JOIN Child d ON m_1.ParentID = d.ParentID

-- DuckDB
SELECT DISTINCT
	p.Value1,
	p.ParentID
FROM
	Parent p

