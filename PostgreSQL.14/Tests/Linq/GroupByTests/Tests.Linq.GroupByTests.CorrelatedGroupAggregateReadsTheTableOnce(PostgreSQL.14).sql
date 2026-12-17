-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	g_2."Sum_1"
FROM
	"Parent" p
		INNER JOIN LATERAL (
			SELECT
				SUM(g_1."ChildID" * p."ParentID") as "Sum_1"
			FROM
				"Child" g_1
			WHERE
				g_1."ParentID" = p."ParentID"
			GROUP BY
				g_1."ParentID"
		) g_2 ON 1=1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

