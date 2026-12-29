-- Informix.DB2 Informix
SELECT DISTINCT
	Mod(x.ChildID, 2) = 1
FROM
	Child x

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ChildID
FROM
	(
		SELECT 'f'::BOOLEAN::BOOLEAN AS "item" FROM table(set{1})
		UNION ALL
		SELECT 't'::BOOLEAN::BOOLEAN FROM table(set{1})) k_1
		INNER JOIN Child d ON CASE
			WHEN Mod(d.ChildID, 2) = 1 THEN 't'::BOOLEAN
			ELSE 'f'::BOOLEAN
		END = k_1."item"
ORDER BY
	d.ChildID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

