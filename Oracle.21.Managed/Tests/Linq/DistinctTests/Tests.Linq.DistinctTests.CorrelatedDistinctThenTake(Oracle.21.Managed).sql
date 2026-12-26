-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	x_1.X
FROM
	"Parent" p
		CROSS APPLY (
			SELECT DISTINCT
				x."ParentID" as X
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
			FETCH NEXT 2 ROWS ONLY
		) x_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	x_1.X
FROM
	"Parent" p
		CROSS APPLY (
			SELECT DISTINCT
				x."ParentID" as X
			FROM
				"Child" x
			WHERE
				x."ParentID" = p."ParentID"
			FETCH NEXT 2 ROWS ONLY
		) x_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

