-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."ParentID",
	v."ChildID"
FROM
	"Parent" p
		INNER JOIN "Child" v ON v."ParentID" = p."ParentID"
WHERE
	v."ChildID" > 20

