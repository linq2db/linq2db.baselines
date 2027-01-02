-- DuckDB
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			p.ParentID,
			NOT EXISTS(
				SELECT
					*
				FROM
					Child a_Children
				WHERE
					p.ParentID = a_Children.ParentID
			) as Kids
		FROM
			Parent p
	) t1

-- DuckDB
SELECT
	m_1.ParentID,
	d.ParentID,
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
	p.ParentID
FROM
	Parent p

-- DuckDB
SELECT
	m_1.ParentID,
	d.ParentID,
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
	p.ParentID
FROM
	Parent p

