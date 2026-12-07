-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."ParentId"
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		LEFT JOIN "PkChild" d ON d."ParentId" = k_1.item AND d."Id" > 25

