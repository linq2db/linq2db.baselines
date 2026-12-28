-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	x_1.K_1 * 2
FROM
	(
		SELECT DISTINCT
			(x."ChildID" - MOD(x."ChildID", 10)) / 10 as K_1
		FROM
			"Child" x
	) x_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	x."ParentID",
	CASE
		WHEN x."ChildID" = 11 THEN NULL
		ELSE (x."ChildID" - MOD(x."ChildID", 10)) / 10
	END
FROM
	"Child" x

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID"
FROM
	"Parent" p
WHERE
	p."ParentID" IN (
		SELECT DISTINCT
			(c_1."ChildID" - MOD(c_1."ChildID", 20)) / 20
		FROM
			"Child" c_1
	)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

