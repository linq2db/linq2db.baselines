-- PostgreSQL.9.3 PostgreSQL
SELECT DISTINCT
	1
FROM
	"Child" g_1
WHERE
	g_1."ChildID" > 9999

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

