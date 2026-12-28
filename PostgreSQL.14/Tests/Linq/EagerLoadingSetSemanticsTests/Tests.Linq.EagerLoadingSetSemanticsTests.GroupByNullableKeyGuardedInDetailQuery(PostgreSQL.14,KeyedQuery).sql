-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	g_1."Value1"
FROM
	"Parent" g_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d."ChildID"
FROM
	(VALUES
		(NULL), (1), (3), (5), (6)
	) k_1(item)
		INNER JOIN "Child" d ON d."ParentID" = k_1.item
ORDER BY
	d."ChildID"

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

