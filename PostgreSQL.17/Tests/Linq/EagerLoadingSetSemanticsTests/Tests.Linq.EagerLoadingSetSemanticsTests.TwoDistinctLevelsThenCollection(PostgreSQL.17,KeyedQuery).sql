-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	(x_1."K_1" - Floor(x_1."K_1"::decimal % 2)::Int) / 2
FROM
	(
		SELECT DISTINCT
			(x."ChildID" - Floor(x."ChildID"::decimal % 10)::Int) / 10 as "K_1",
			Floor(x."ChildID"::decimal % 2)::Int as "M_1"
		FROM
			"Child" x
	) x_1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."ChildID"
FROM
	(VALUES
		(0), (1), (2), (3)
	) k_1(item)
		INNER JOIN "Child" d ON (d."ParentID" - Floor(d."ParentID"::decimal % 2)::Int) / 2 = k_1.item
ORDER BY
	d."ChildID"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."ParentID",
	t1."ChildID"
FROM
	"Child" t1

