-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	(
		SELECT
			SUM(g_1."ChildID" + p."ParentID")
		FROM
			"Child" g_1
		WHERE
			g_1."ParentID" = p."ParentID"
	)
FROM
	"Parent" p

