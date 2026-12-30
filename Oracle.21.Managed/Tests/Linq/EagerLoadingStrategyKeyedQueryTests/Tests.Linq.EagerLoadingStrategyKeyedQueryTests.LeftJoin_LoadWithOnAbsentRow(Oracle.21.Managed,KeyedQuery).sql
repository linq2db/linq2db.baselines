-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	c_1."ChildID",
	p."ParentID",
	p."Value1"
FROM
	"Child" c_1
		LEFT JOIN "Parent" p ON p."ParentID" = c_1."ParentID" + 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ParentID",
	d."ChildID"
FROM
	(
		SELECT 2 AS "item" FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 4 FROM sys.dual
		UNION ALL
		SELECT 5 FROM sys.dual
		UNION ALL
		SELECT 7 FROM sys.dual) k_1
		INNER JOIN "Child" d ON k_1."item" = d."ParentID"

