-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	(
		SELECT DISTINCT
			(x."ChildID" - MOD(x."ChildID", 10)) / 10
		FROM
			"Child" x
		WHERE
			(x."ChildID" - MOD(x."ChildID", 10)) / 10 = p."ParentID"
	)
FROM
	"Parent" p

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

