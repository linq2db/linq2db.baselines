-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	CASE
		WHEN id."ChildID" IS NOT NULL THEN id."ChildID"
		ELSE -1
	END + 1
FROM
	"Parent" p
		LEFT JOIN "Child" id ON id."ParentID" = p."ParentID"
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

