-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	g_4."Count_1",
	g_4."Sum_1"
FROM
	"Parent" p
		LEFT JOIN LATERAL (
			SELECT
				g_3."Count_1",
				g_3."Sum_1"
			FROM
				(
					SELECT
						g_2."ParentID",
						COUNT(*) as "Count_1",
						SUM(g_2."ChildID" + p."ParentID") as "Sum_1"
					FROM
						(
							SELECT
								g_1."ParentID",
								g_1."ChildID" > 21 as c1,
								g_1."ChildID"
							FROM
								"Child" g_1
						) g_2
					GROUP BY
						g_2."ParentID",
						g_2.c1
				) g_3
			WHERE
				g_3."ParentID" = p."ParentID"
		) g_4 ON 1=1

