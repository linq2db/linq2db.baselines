-- PostgreSQL.9.2 PostgreSQL
UPDATE
	"GroupCount"
SET
	"Count" = (
		SELECT
			COUNT(*)
		FROM
			"GrandChild" g_1
		WHERE
			Floor(g_1."ChildID"::decimal % 10)::Int = 1
		GROUP BY
			g_1."ChildID"
		HAVING
			MAX(g_1."ParentID") = "GroupCount"."ParentID"
	) * 10 + Coalesce((
		SELECT
			MAX(g_2."ParentID")
		FROM
			"GrandChild" g_2
		WHERE
			Floor(g_2."ChildID"::decimal % 10)::Int = 1
		GROUP BY
			g_2."ChildID"
		HAVING
			MAX(g_2."ParentID") = "GroupCount"."ParentID"
	), 0)

-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Count"
FROM
	"GroupCount" r

