-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d."ChildID"
FROM
	(VALUES
		(NULL), (1), (3), (5), (6)
	) k_1(item)
		INNER JOIN "Child" d ON d."ParentID" = k_1.item OR k_1.item IS NULL

