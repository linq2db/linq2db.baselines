-- Informix.DB2 Informix
SELECT
	p.ParentID,
	p.Value1
FROM
	Parent p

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
		INNER JOIN Child d ON d.ParentID = k_1."item" OR k_1."item" IS NULL

