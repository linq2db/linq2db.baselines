-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."ParentID"
FROM
	"Parent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d_1."Key_1",
	d_1."Key_1"
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) k_1(item)
		INNER JOIN LATERAL (
			SELECT DISTINCT
				d."ParentID" as "Key_1"
			FROM
				"Child" d
			WHERE
				d."ParentID" = k_1.item
		) d_1 ON 1=1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	selector."ParentID",
	selector."ChildID"
FROM
	"Child" selector
WHERE
	selector."ParentID" IN (1, 2, 3, 4, 6, 7)

