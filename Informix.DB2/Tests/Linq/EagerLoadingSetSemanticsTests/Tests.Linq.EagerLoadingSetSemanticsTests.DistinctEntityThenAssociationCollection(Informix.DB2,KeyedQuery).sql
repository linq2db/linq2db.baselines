-- Informix.DB2 Informix
SELECT DISTINCT
	c_1.ParentID,
	c_1.ChildID,
	a_Parent.ParentID,
	a_Parent.Value1
FROM
	Child c_1
		LEFT JOIN Parent a_Parent ON c_1.ParentID = a_Parent.ParentID

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 2::Int FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON k_1."item" = d.ParentID

