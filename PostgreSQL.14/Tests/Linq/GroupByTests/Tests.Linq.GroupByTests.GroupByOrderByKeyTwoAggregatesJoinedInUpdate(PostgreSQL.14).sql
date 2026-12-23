-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"GroupCount"
SET
	"Count" = g_2."Count_1" * 10 + Coalesce(g_2."ParentID", 0)
FROM
	"GroupCount" r
		LEFT JOIN LATERAL (
			SELECT
				COUNT(*) as "Count_1",
				MAX(g_1."ParentID") as "ParentID"
			FROM
				"GrandChild" g_1
			WHERE
				Floor(g_1."ChildID"::decimal % 10)::Int = 1
			GROUP BY
				g_1."ChildID"
			HAVING
				MAX(g_1."ParentID") = r."ParentID"
		) g_2 ON 1=1
WHERE
	"GroupCount"."ParentID" = r."ParentID"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Count"
FROM
	"GroupCount" r

