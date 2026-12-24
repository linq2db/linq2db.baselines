-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."ParentID"
FROM
	"Parent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."Key_1",
	d."Key_1"
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) k_1(item)
		INNER JOIN (
			SELECT DISTINCT
				g_1."ParentID" as "Key_1"
			FROM
				"Child" g_1
		) d ON d."Key_1" = k_1.item

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	selector."ParentID",
	selector."ChildID"
FROM
	"Child" selector
WHERE
	selector."ParentID" IN (1, 2, 3, 4, 6, 7)

