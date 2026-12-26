-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_1
		WHERE
			c_1."ChildID" > 20
	),
	EXISTS(
		SELECT
			*
		FROM
			"Child" c_2
		WHERE
			c_2."ChildID" > 9999
	)
FROM
	(
		SELECT DISTINCT
			1 as "Key_1"
		FROM
			"Child" g_1
	) g_2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

