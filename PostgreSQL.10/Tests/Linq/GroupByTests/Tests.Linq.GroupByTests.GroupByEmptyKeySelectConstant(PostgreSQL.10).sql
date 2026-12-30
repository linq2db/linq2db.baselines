-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	1
FROM
	(
		SELECT DISTINCT
			1 as c1
		FROM
			"Child" g_1
	) g_2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

