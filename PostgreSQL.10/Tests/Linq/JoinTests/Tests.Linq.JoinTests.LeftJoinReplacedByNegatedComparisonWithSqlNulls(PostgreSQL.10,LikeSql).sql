-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	v."ChildID"
FROM
	"Parent" p
		INNER JOIN "Child" v ON v."ParentID" = p."ParentID"
WHERE
	v."ChildID" > 20

