-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	1
FROM
	(
		SELECT DISTINCT
			1 as c1
		FROM
			"Child" g_1
	) g_2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

