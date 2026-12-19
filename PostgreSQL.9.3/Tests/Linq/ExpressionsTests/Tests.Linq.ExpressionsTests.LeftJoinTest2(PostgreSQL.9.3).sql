-- PostgreSQL.9.3 PostgreSQL
SELECT
	g_1."ParentID",
	g_1."ChildID",
	g_1."GrandChildID"
FROM
	"GrandChild" g_1
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Child" t
		WHERE
			t."ChildID" = g_1."ChildID"
	)

