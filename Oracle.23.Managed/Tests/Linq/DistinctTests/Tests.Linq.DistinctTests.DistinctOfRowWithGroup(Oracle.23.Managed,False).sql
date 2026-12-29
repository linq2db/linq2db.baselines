-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	r."Key_1",
	1
FROM
	(
		SELECT DISTINCT
			g_1."ParentID" as "Key_1"
		FROM
			"Child" g_1
	) r

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r_1."Value_1"
FROM
	(
		SELECT DISTINCT
			r."Key_1",
			1 as "Value_1"
		FROM
			(
				SELECT DISTINCT
					g_1."ParentID" as "Key_1"
				FROM
					"Child" g_1
			) r
	) r_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

