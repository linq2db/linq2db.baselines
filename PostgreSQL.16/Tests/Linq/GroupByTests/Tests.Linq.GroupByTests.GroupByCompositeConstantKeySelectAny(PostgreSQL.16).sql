-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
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
			1 as "Key_1"
		FROM
			"Child" g_1
	) g_2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

