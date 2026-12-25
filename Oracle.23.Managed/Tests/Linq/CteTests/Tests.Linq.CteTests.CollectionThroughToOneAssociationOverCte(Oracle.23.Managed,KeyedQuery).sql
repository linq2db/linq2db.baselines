-- Oracle.23.Managed Oracle.Managed Oracle12
WITH CTE_1 ("ChildID", "ParentID")
AS
(
	SELECT
		t1."ChildID",
		t1."ParentID"
	FROM
		"Child" t1
)
SELECT
	c_1."ChildID",
	a_Parent."ParentID"
FROM
	CTE_1 c_1
		LEFT JOIN "Parent" a_Parent ON c_1."ParentID" = a_Parent."ParentID"

-- Oracle.23.Managed Oracle.Managed Oracle12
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
		SELECT 6 FROM sys.dual
		UNION ALL
		SELECT 7 FROM sys.dual) k_1
		INNER JOIN "Child" d ON k_1."item" = d."ParentID"

