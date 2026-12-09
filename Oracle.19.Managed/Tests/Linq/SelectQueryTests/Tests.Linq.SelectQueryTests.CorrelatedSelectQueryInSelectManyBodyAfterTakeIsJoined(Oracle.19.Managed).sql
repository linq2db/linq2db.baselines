-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	r."ChildID",
	c_1."ChildID",
	(
		SELECT
			MAX(g_1."GrandChildID")
		FROM
			"GrandChild" g_1
		WHERE
			g_1."ParentID" = p."ParentID"
	) + (
		SELECT
			MAX(g_1."GrandChildID")
		FROM
			"GrandChild" g_1
		WHERE
			g_1."ParentID" = p."ParentID"
	)
FROM
	"Parent" p
		CROSS JOIN (
			SELECT
				t."ChildID"
			FROM
				"Child" t
			ORDER BY
				t."ChildID"
			FETCH NEXT 1 ROWS ONLY
		) r
		INNER JOIN "Child" c_1 ON c_1."ParentID" = p."ParentID"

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

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID",
	t1."GrandChildID"
FROM
	"GrandChild" t1

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	1
FROM SYS.DUAL

