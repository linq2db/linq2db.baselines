-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	c_1."ParentID",
	c_1."ChildID",
	a_Parent."ParentID",
	a_Parent."Value1"
FROM
	"Child" c_1
		LEFT JOIN "Parent" a_Parent ON c_1."ParentID" = a_Parent."ParentID"

-- Oracle.12.Managed Oracle.Managed Oracle12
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

