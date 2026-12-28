-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	Floor(x."ChildID"::decimal % 2)::Int = 1
FROM
	"Child" x

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."ChildID"
FROM
	(VALUES
		(False), (True)
	) k_1(item)
		INNER JOIN "Child" d ON (Floor(d."ChildID"::decimal % 2)::Int = 1) = (k_1.item)
ORDER BY
	d."ChildID"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

