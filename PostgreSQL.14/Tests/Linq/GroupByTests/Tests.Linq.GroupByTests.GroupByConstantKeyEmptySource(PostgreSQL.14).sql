-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	1
FROM
	"Child" g_1
WHERE
	g_1."ChildID" > 9999

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

