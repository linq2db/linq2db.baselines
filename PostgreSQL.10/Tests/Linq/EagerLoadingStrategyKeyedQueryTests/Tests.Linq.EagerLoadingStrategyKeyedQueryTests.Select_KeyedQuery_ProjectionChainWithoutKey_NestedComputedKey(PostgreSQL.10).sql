-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkChild" m_1
		INNER JOIN "PkGrandChild" d ON d."ParentId" = Floor(m_1."Id"::decimal % 10)::Int
WHERE
	m_1."ParentId" IN (1, 2, 3, 4)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."ParentId",
	x."Id"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

