-- DuckDB
SELECT
	m_1.ParentID,
	m_1.Value_1
FROM
	(
		SELECT DISTINCT
			p.ParentID,
			v_2.Value_1
		FROM
			Parent p
				LEFT JOIN LATERAL (
					SELECT
						3 as Value_1
					FROM
						(
							SELECT DISTINCT
								v.ParentID
							FROM
								GrandChild v
							WHERE
								v.ParentID = p.ParentID
						) v_1
				) v_2 ON 1=1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	m_1.ParentID

-- DuckDB
SELECT
	p.ParentID,
	v_2.Value_1
FROM
	Parent p
		LEFT JOIN LATERAL (
			SELECT
				3 as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID
					FROM
						GrandChild v
					WHERE
						v.ParentID = p.ParentID
				) v_1
		) v_2 ON 1=1
ORDER BY
	p.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	m_1.ParentID,
	m_1.Value_1,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID,
			v_2.Value_1
		FROM
			Parent p
				LEFT JOIN LATERAL (
					SELECT
						3 as Value_1
					FROM
						(
							SELECT DISTINCT
								v.ParentID
							FROM
								GrandChild v
							WHERE
								v.ParentID = p.ParentID
						) v_1
				) v_2 ON 1=1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID AND m_1.Value_1 IS NULL
ORDER BY
	d.ChildID,
	m_1.ParentID

-- DuckDB
SELECT
	p.ParentID,
	v_2.Value_1
FROM
	Parent p
		LEFT JOIN LATERAL (
			SELECT
				3 as Value_1
			FROM
				(
					SELECT DISTINCT
						v.ParentID
					FROM
						GrandChild v
					WHERE
						v.ParentID = p.ParentID
				) v_1
		) v_2 ON 1=1
ORDER BY
	p.ParentID

-- DuckDB
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

-- DuckDB
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- DuckDB
SELECT
	m_1.ParentID,
	m_1.ChildID
FROM
	(
		SELECT DISTINCT
			p.ParentID,
			v.ChildID
		FROM
			Parent p
				LEFT JOIN Child v ON v.ParentID = p.ParentID AND v.ChildID = v.ParentID * 10 + 1 AND v.ParentID < 5
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	m_1.ParentID

-- DuckDB
SELECT
	p.ParentID,
	v.ChildID
FROM
	Parent p
		LEFT JOIN Child v ON v.ParentID = p.ParentID AND v.ChildID = v.ParentID * 10 + 1 AND v.ParentID < 5
ORDER BY
	p.ParentID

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

