-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	v."ChildID"
FROM
	"Parent" p
		INNER JOIN "Child" v ON v."ParentID" = p."ParentID"
WHERE
	v."ChildID" > 20

