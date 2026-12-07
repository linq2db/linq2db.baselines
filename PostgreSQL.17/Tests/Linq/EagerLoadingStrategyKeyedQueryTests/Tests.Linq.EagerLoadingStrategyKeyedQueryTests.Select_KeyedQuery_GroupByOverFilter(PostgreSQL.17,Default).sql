-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	d_1."Key_1"
FROM
	"PkParent" m_1
		INNER JOIN LATERAL (
			SELECT DISTINCT
				Floor(d."Id"::decimal % 2)::Int as "Key_1"
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = m_1."Id"
		) d_1 ON 1=1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

