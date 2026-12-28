-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p

-- PostgreSQL.9.2 PostgreSQL
SELECT
	k_1.item,
	d_1."Key_1",
	d_1."Key_1"
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) k_1(item)
		INNER JOIN (
			SELECT DISTINCT
				d."ParentID" as "Key_1"
			FROM
				"Child" d
		) d_1 ON d_1."Key_1" = k_1.item

-- PostgreSQL.9.2 PostgreSQL
SELECT
	selector."ParentID",
	selector."ChildID"
FROM
	"Child" selector
WHERE
	selector."ParentID" IN (1, 2, 3, 4, 6, 7)

