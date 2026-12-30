-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	c_1."ChildID",
	p."ParentID",
	p."Value1"
FROM
	"Child" c_1
		LEFT JOIN "Parent" p ON p."ParentID" = c_1."ParentID" + 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d."ParentID",
	d."ChildID"
FROM
	(VALUES
		(2), (3), (4), (5), (7)
	) k_1(item)
		INNER JOIN "Child" d ON k_1.item = d."ParentID"

