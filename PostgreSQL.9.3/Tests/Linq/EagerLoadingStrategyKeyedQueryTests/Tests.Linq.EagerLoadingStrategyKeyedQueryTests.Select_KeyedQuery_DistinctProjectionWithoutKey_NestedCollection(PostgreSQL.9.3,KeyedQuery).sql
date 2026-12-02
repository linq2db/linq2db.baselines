-- PostgreSQL.9.3 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.9.3 PostgreSQL
SELECT
	k_1.item,
	d_1."ParentId"
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN LATERAL (
			SELECT DISTINCT
				d."ParentId"
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = k_1.item
		) d_1 ON 1=1

-- PostgreSQL.9.3 PostgreSQL
SELECT
	g_1."ParentId",
	g_1."Id"
FROM
	"PkGrandChild" g_1
WHERE
	g_1."ParentId" IN (1, 2, 3, 4)

