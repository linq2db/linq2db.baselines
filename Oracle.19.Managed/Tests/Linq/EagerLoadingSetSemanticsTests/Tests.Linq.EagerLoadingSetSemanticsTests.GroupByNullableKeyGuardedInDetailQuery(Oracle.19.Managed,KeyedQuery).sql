-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	g_1."Value1"
FROM
	"Parent" g_1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."ChildID"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual
		UNION ALL
		SELECT 3 FROM sys.dual
		UNION ALL
		SELECT 5 FROM sys.dual
		UNION ALL
		SELECT 6 FROM sys.dual) k_1
		INNER JOIN "Child" d ON d."ParentID" = k_1."item"
ORDER BY
	d."ChildID"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

