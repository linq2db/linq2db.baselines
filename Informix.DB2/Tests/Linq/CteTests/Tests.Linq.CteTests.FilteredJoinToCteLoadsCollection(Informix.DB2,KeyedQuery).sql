-- Informix.DB2 Informix
WITH CTE_1 (ParentID, Value1)
AS
(
	SELECT
		t1.ParentID,
		t1.Value1
	FROM
		Parent t1
)
SELECT
	c_1.ChildID,
	p.ParentID,
	p.Value1
FROM
	Child c_1
		INNER JOIN CTE_1 p ON c_1.ParentID = p.ParentID
WHERE
	c_1.ChildID > 20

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
		SELECT 6::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON k_1."item" = d.ParentID

