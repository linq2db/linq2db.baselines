-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	x.A + p."ParentID",
	x.A * p."Value1"
FROM
	"Parent" p
		CROSS JOIN (
			SELECT
				(
					SELECT
						MAX(t1."ChildID")
					FROM
						"Child" t1
				) as A
			FROM SYS.DUAL
		) x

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

