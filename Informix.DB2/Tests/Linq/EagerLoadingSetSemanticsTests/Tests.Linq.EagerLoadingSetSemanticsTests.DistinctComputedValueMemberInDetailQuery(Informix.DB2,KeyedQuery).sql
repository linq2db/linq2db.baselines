-- Informix.DB2 Informix
SELECT
	m_1.ParentID,
	m_1.Length_1,
	d.ChildID + m_1.Length_1
FROM
	(
		SELECT DISTINCT
			CHAR_LENGTH('p' || To_Char(t1.ParentID) || '.') - 1 as Length_1,
			t1.ParentID
		FROM
			(
				SELECT DISTINCT
					x.ParentID
				FROM
					Parent x
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID + m_1.Length_1

-- Informix.DB2 Informix
SELECT
	x_1.ParentID,
	CHAR_LENGTH('p' || To_Char(x_1.ParentID) || '.') - 1
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
	) x_1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- Informix.DB2 Informix
SELECT
	x_1.ParentID,
	CHAR_LENGTH('p' || To_Char(x_1.ParentID) || '.') - 1
FROM
	(
		SELECT DISTINCT
			x.ParentID
		FROM
			Parent x
	) x_1

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.ChildID
FROM
	(
		SELECT 1::Int AS Item1, 2::Int AS Item2 FROM table(set{1})
		UNION ALL
		SELECT 2::Int, 2::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int, 2::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int, 2::Int FROM table(set{1})
		UNION ALL
		SELECT 5::Int, 2::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int, 2::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int, 2::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON d.ParentID = k_1.Item1 AND d.ChildID > k_1.Item2
ORDER BY
	d.ChildID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

