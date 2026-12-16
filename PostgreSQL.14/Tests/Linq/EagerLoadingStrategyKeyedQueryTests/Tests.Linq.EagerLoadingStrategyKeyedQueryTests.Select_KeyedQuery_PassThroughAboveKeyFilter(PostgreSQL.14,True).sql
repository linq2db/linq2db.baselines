-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	"a_Children"."ParentID",
	"a_Children"."ChildID"
FROM
	"Child" "a_Children"
WHERE
	"a_Children"."ParentID" IN (1, 2, 3, 4, 5, 6, 7)

