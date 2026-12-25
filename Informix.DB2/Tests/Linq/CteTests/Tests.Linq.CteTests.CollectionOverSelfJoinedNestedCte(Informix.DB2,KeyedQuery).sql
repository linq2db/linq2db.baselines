-- Informix.DB2 Informix
WITH CTE_1 (ParentID, Value1)
AS
(
	SELECT
		t1.ParentID,
		t1.Value1
	FROM
		Parent t1
),
CTE_2 (Value1, ParentID)
AS
(
	SELECT
		p.Value1,
		p.ParentID
	FROM
		CTE_1 p
	WHERE
		p.ParentID <> 3
)
SELECT
	p1.ParentID,
	p2.ParentID
FROM
	CTE_2 p1
		INNER JOIN CTE_2 p2 ON p1.Value1 = p2.Value1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 5::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON k_1."item" = d.ParentID

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 5::Int FROM table(set{1})
		UNION ALL
		SELECT 6::Int FROM table(set{1})
		UNION ALL
		SELECT 7::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON k_1."item" = d.ParentID

