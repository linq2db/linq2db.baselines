-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	g_2."ParentID"
FROM
	(
		SELECT DISTINCT
			g_1."ParentID",
			g_1."ChildID"
		FROM
			"Child" g_1
	) g_2

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

