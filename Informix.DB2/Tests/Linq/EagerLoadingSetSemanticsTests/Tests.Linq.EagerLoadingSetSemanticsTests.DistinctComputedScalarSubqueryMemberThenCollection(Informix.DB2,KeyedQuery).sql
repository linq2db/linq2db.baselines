-- Informix.DB2 Informix
SELECT DISTINCT
	t1.F
FROM
	Child x
		LEFT JOIN (
			SELECT
				Mod(p.ParentID, 2) as F,
				ROW_NUMBER() OVER (PARTITION BY p.ParentID ORDER BY p.ParentID) as rn,
				p.ParentID
			FROM
				Parent p
		) t1 ON t1.ParentID = x.ParentID AND t1.rn = 1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID
FROM
	(
		SELECT 0::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})) k_1
		INNER JOIN Parent d ON Mod(d.ParentID, 2) = k_1."item"
ORDER BY
	d.ParentID

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- Informix.DB2 Informix
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

