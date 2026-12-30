-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	g_2."A",
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
		WHERE
			c_1."ChildID" > 20
	)
FROM
	(
		SELECT DISTINCT
			1 as "A"
		FROM
			"Child" g_1
	) g_2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

