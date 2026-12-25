-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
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

