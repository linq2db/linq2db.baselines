-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"GroupCount" t1
WHERE
	EXISTS(
		SELECT
			1
		FROM
			"GroupCount" r
				LEFT JOIN LATERAL (
					SELECT
						MAX(g_1."ParentID") as "ParentID",
						COUNT(*) as "Count_1"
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
			g_2."ParentID" + g_2."Count_1" < 5 AND t1."ParentID" = r."ParentID"
	)

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."ParentID"
FROM
	"GroupCount" r

