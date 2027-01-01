-- Oracle.12.Managed Oracle.Managed Oracle12
WITH CTE_1 ("ParentID", "Value1")
AS
(
	SELECT
		t1."ParentID",
		t1."Value1"
	FROM
		"Parent" t1
),
CTE_2 ("Value1", "ParentID")
AS
(
	SELECT
		p."Value1",
		p."ParentID"
	FROM
		CTE_1 p
	WHERE
		p."ParentID" <> 3
)
SELECT
	p1."ParentID",
	p2."ParentID"
FROM
	CTE_2 p1
		INNER JOIN CTE_2 p2 ON p1."Value1" = p2."Value1"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 5 FROM sys.dual
		UNION ALL
		SELECT 6 FROM sys.dual
		UNION ALL
		SELECT 7 FROM sys.dual) k_1
		INNER JOIN "Child" d ON k_1."item" = d."ParentID"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 5 FROM sys.dual
		UNION ALL
		SELECT 6 FROM sys.dual
		UNION ALL
		SELECT 7 FROM sys.dual) k_1
		INNER JOIN "Child" d ON k_1."item" = d."ParentID"

