-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p
WHERE
	p."Id" > 2

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."ParentId"
FROM
	(VALUES
		(3), (4)
	) k_1(item)
		INNER JOIN "PkChild" d ON d."ParentId" = k_1.item

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p
WHERE
	p."Id" > 2

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x."ParentId",
	x."Id"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (3, 4)

