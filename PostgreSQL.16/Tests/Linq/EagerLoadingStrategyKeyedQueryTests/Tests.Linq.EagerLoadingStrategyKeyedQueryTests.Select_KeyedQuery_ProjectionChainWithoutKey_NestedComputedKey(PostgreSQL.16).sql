-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkChild" m_1
		INNER JOIN "PkGrandChild" d ON d."ParentId" = Floor(m_1."Id"::decimal % 10)::Int
WHERE
	m_1."ParentId" IN (1, 2, 3, 4)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."ParentId",
	x."Id"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

