-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p
WHERE
	p."Id" > 2

-- PostgreSQL.9.2 PostgreSQL
SELECT
	k_1.item,
	d."Id",
	d."ParentId"
FROM
	(VALUES
		(3), (4)
	) k_1(item)
		INNER JOIN "PkChild" d ON d."ParentId" = k_1.item

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p
WHERE
	p."Id" > 2

-- PostgreSQL.9.2 PostgreSQL
SELECT
	c_1."ParentId",
	c_1."Id"
FROM
	"PkChild" c_1
WHERE
	c_1."ParentId" IN (3, 4)

