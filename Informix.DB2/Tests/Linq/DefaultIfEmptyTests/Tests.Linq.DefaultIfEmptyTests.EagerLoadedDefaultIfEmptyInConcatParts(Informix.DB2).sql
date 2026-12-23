-- Informix.DB2 Informix
SELECT
	m_1.ParentID,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			t1.ParentID
		FROM
			(
				SELECT
					p.ParentID
				FROM
					Parent p
				WHERE
					p.ParentID < 4
				UNION ALL
				SELECT
					p_1.ParentID
				FROM
					Parent p_1
				WHERE
					p_1.ParentID >= 4
			) t1
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.ParentID
ORDER BY
	d.ChildID

-- Informix.DB2 Informix
SELECT
	p.ParentID,
	-1::Int
FROM
	Parent p
WHERE
	p.ParentID < 4
UNION ALL
SELECT
	p_1.ParentID,
	-2::Int
FROM
	Parent p_1
WHERE
	p_1.ParentID >= 4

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

