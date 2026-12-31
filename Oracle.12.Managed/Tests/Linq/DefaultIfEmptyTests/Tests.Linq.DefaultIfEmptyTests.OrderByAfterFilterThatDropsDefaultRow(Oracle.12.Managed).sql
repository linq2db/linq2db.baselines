-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	id."ChildID"
FROM
	"Parent" p
		INNER JOIN "Child" id ON id."ParentID" = p."ParentID"
WHERE
	id."ChildID" > 11
ORDER BY
	id."ChildID"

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

