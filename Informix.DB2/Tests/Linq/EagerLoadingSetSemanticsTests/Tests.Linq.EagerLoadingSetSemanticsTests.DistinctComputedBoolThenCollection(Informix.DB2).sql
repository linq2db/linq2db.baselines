-- Informix.DB2 Informix
SELECT
	m_1.Odd,
	d.ChildID
FROM
	(
		SELECT DISTINCT
			Mod(c_1.ChildID, 2) = 1 as Odd
		FROM
			Child c_1
	) m_1
		INNER JOIN Child d ON CASE
			WHEN Mod(d.ChildID, 2) = 1 THEN 't'::BOOLEAN
			ELSE 'f'::BOOLEAN
		END = CASE
			WHEN m_1.Odd THEN 't'::BOOLEAN
			ELSE 'f'::BOOLEAN
		END
ORDER BY
	d.ChildID

-- Informix.DB2 Informix
SELECT DISTINCT
	Mod(x.ChildID, 2) = 1
FROM
	Child x

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

