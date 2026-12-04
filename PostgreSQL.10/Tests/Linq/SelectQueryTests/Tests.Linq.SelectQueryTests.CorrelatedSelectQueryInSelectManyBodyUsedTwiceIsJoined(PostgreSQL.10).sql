-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID",
	r."ChildID",
	(
		SELECT
			MAX(g_1."GrandChildID")
		FROM
			"GrandChild" g_1
		WHERE
			g_1."ParentID" = p."ParentID"
	) + (
		SELECT
			MAX(g_1."GrandChildID")
		FROM
			"GrandChild" g_1
		WHERE
			g_1."ParentID" = p."ParentID"
	)
FROM
	"Parent" p
		INNER JOIN "Child" r ON r."ParentID" = p."ParentID"

