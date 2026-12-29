-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	g_2."ParentID"
FROM
	(
		SELECT DISTINCT
			g_1."ParentID",
			g_1."ChildID"
		FROM
			"Child" g_1
	) g_2

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

