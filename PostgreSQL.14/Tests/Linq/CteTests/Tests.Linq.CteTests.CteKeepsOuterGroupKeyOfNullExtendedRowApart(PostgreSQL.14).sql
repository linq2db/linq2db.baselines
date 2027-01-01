-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
WITH "CTE_1" ("ParentID", "GroupParentID", "Count_1")
AS
(
	SELECT
		p."ParentID",
		g_2."ParentID",
		g_2."Count_1"
	FROM
		"Parent" p
			LEFT JOIN LATERAL (
				SELECT
					p."ParentID",
					COUNT(*) as "Count_1"
				FROM
					"Child" g_1
				WHERE
					g_1."ParentID" = p."ParentID" AND g_1."ChildID" > 30
				GROUP BY
					p."ParentID"
			) g_2 ON 1=1
)
SELECT
	r."ParentID",
	r."GroupParentID",
	r."Count_1"
FROM
	"CTE_1" r
WHERE
	r."ParentID" > 0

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

