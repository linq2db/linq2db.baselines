-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	g_2."Key_1",
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			(g_1."ChildID" - Floor(g_1."ChildID"::decimal % 20)::Int) / 20 as "Key_1",
			Floor(g_1."ChildID"::decimal % 2)::Int as "M_1"
		FROM
			"Child" g_1
	) g_2
GROUP BY
	g_2."Key_1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

