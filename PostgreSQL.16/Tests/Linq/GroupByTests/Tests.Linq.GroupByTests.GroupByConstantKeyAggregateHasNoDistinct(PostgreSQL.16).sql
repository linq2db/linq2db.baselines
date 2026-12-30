-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	1,
	COUNT(*),
	MAX(g_1."ChildID")
FROM
	"Child" g_1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

