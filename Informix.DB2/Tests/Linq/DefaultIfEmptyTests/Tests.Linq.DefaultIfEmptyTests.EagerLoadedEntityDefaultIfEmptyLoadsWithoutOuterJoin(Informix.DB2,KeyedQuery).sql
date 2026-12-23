-- Informix.DB2 Informix
SELECT
	p.ParentID
FROM
	Parent p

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
		SELECT 5::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int FROM table(set{1})) k_1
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

