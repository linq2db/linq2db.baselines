-- Oracle.19.Managed Oracle.Managed Oracle12
WITH CTE_1 ("ParentID")
AS
(
	SELECT
		t1."ParentID"
	FROM
		"Parent" t1
)
SELECT
	p."ParentID"
FROM
	CTE_1 p

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual
		UNION ALL
		SELECT 2 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 4 FROM sys.dual
		UNION ALL
		SELECT 5 FROM sys.dual
		UNION ALL
		SELECT 6 FROM sys.dual
		UNION ALL
		SELECT 7 FROM sys.dual) k_1
		INNER JOIN "Child" d ON k_1."item" = d."ParentID"

