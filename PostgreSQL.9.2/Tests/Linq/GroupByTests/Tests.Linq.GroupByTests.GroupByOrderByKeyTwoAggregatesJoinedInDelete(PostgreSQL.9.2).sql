-- PostgreSQL.9.2 PostgreSQL
DELETE FROM
	"GroupCount" r
WHERE
	(
		SELECT
			MAX(g_1."ParentID")
		FROM
			"GrandChild" g_1
		WHERE
			Floor(g_1."ChildID"::decimal % 10)::Int = 1
		GROUP BY
			g_1."ChildID"
		HAVING
			MAX(g_1."ParentID") = r."ParentID"
	) + (
		SELECT
			COUNT(*)
		FROM
			"GrandChild" g_2
		WHERE
			Floor(g_2."ChildID"::decimal % 10)::Int = 1
		GROUP BY
			g_2."ChildID"
		HAVING
			MAX(g_2."ParentID") = r."ParentID"
	) < 5

-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."ParentID"
FROM
	"GroupCount" r

