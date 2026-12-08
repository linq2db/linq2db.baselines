-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN "PkChild" d ON d."ParentId" = k_1.item AND Floor(d."Id"::decimal % 10)::Int + 1 = k_1.item

