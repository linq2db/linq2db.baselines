-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	(
		SELECT
			c_1."ChildID"
		FROM
			"Child" c_1
		WHERE
			c_1."ParentID" = p."ParentID"
		ORDER BY
			c_1."ChildID"
		FETCH NEXT 1 ROWS ONLY
	)
FROM
	"Parent" p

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

