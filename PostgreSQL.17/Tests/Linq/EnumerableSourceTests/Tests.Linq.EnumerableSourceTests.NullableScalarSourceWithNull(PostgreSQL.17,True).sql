-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	p."ParentID"
FROM
	(VALUES
		(NULL), (1), (3)
	) k_1(item)
		INNER JOIN "Parent" p ON p."Value1" = k_1.item OR k_1.item IS NULL

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

