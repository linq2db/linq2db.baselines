-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkParent" m_1
		INNER JOIN LATERAL (
			SELECT DISTINCT ON (Floor(c_1."Id"::decimal % 2)::Int)
				c_1."Id"
			FROM
				"PkChild" c_1
			WHERE
				c_1."ParentId" = m_1."Id"
			ORDER BY
				Floor(c_1."Id"::decimal % 2)::Int,
				c_1."Id"
		) d ON 1=1
ORDER BY
	d."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

