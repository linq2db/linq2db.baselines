-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	(
		SELECT
			Floor(p."ParentID"::decimal % 2)::Int
		FROM
			"Parent" p
		WHERE
			p."ParentID" = x."ParentID"
		LIMIT 1
	)
FROM
	"Child" x

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."ParentID"
FROM
	(VALUES
		(0), (1)
	) k_1(item)
		INNER JOIN "Parent" d ON Floor(d."ParentID"::decimal % 2)::Int = k_1.item
ORDER BY
	d."ParentID"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."Value1"
FROM
	"Parent" t1

