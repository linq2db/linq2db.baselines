-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	1
FROM
	"Child" g_1
WHERE
	g_1."ChildID" > 9999

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

