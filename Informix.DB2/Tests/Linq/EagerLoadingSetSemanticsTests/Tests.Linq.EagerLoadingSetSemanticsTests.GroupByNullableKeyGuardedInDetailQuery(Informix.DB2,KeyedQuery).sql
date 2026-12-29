-- Informix.DB2 Informix
SELECT DISTINCT
	g_1.Value1
FROM
	Parent g_1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ChildID
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})
		UNION ALL
		SELECT 5::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON d.ParentID = k_1."item"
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

