-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1,
	COUNT(*),
	MAX(g_1."ChildID")
FROM
	"Child" g_1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

