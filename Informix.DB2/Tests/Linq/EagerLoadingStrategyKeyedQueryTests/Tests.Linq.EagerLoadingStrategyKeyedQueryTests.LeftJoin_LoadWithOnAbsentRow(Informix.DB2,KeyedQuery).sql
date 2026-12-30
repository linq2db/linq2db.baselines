-- Informix.DB2 Informix
SELECT
	c_1.ChildID,
	p.ParentID,
	p.Value1
FROM
	Child c_1
		LEFT JOIN Parent p ON p.ParentID = c_1.ParentID + 1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 2::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 3::Int FROM table(set{1})
		UNION ALL
		SELECT 4::Int FROM table(set{1})
		UNION ALL
		SELECT 5::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON k_1."item" = d.ParentID

