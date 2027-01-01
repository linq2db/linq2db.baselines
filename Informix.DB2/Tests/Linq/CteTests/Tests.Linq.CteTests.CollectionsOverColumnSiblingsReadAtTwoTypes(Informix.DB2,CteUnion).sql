-- Informix.DB2 Informix
WITH CTE_1 (ParentID, GrandChildID, Key_1)
AS
(
	SELECT
		t1.ParentID,
		t1.GrandChildID,
		t1.ChildID
	FROM
		GrandChild t1
)
SELECT
	s.Key_1,
	ROW_NUMBER() OVER (ORDER BY s.Key_1, s.Key_1),
	s.GrandChildID,
	s.Key_1,
	s.Key_1
FROM
	CTE_1 s
WHERE
	s.ParentID <= 3

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 11::BigInt AS "item" FROM table(set{1})
		UNION ALL
		SELECT 21::BigInt FROM table(set{1})
		UNION ALL
		SELECT 22::BigInt FROM table(set{1})
		UNION ALL
		SELECT 31::BigInt FROM table(set{1})
		UNION ALL
		SELECT 32::BigInt FROM table(set{1})
		UNION ALL
		SELECT 33::BigInt FROM table(set{1})) k_1
		INNER JOIN Child d ON d.ChildID::BigInt = k_1."item"

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 11::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 21::Int FROM table(set{1})
		UNION ALL
		SELECT 22::Int FROM table(set{1})
		UNION ALL
		SELECT 31::Int FROM table(set{1})
		UNION ALL
		SELECT 32::Int FROM table(set{1})
		UNION ALL
		SELECT 33::Int FROM table(set{1})) k_1
		INNER JOIN Child d ON d.ChildID = k_1."item"

