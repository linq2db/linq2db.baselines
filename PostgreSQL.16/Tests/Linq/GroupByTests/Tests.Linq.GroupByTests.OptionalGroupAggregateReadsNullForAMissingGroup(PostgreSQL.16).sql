-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	g_3."Count_1",
	g_3."Sum_1"
FROM
	"Parent" p
		LEFT JOIN LATERAL (
			SELECT
				g_2."Count_1",
				g_2."Sum_1"
			FROM
				(
					SELECT
						g_1."Value1" as "Key_1",
						COUNT(*) as "Count_1",
						SUM(g_1."ParentID" + p."ParentID") as "Sum_1"
					FROM
						"Parent" g_1
					GROUP BY
						g_1."Value1"
				) g_2
			WHERE
				g_2."Key_1" = p."ParentID"
		) g_3 ON 1=1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	g_3."Count_1",
	g_3."Sum_1"
FROM
	"Parent" p
		LEFT JOIN LATERAL (
			SELECT
				g_2."Count_1",
				g_2."Sum_1"
			FROM
				(
					SELECT
						g_1."Value1" as "Key_1",
						COUNT(*) as "Count_1",
						SUM(g_1."ParentID" + p."ParentID") as "Sum_1"
					FROM
						"Parent" g_1
					GROUP BY
						g_1."Value1"
				) g_2
			WHERE
				g_2."Key_1" = p."ParentID"
		) g_3 ON 1=1
ORDER BY
	p."ParentID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	g_2."Count_1",
	CASE
		WHEN g_2.not_null IS NOT NULL THEN (
			SELECT
				COUNT(*)
			FROM
				"Parent" x
			WHERE
				(g_2."Value1" = x."Value1" OR g_2."Value1" IS NULL AND x."Value1" IS NULL) AND
				x."ParentID"::Float >= (
					SELECT
						AVG(x_1."ParentID")
					FROM
						"Parent" x_1
					WHERE
						g_2."Value1" = x_1."Value1" OR g_2."Value1" IS NULL AND x_1."Value1" IS NULL
				)
		)
		ELSE NULL
	END
FROM
	"Parent" p
		LEFT JOIN (
			SELECT
				COUNT(*) as "Count_1",
				1 as not_null,
				g_1."Value1"
			FROM
				"Parent" g_1
			GROUP BY
				g_1."Value1"
		) g_2 ON g_2."Value1" = p."ParentID"

