-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	d_1."Id",
	d_1."Rn"
FROM
	"PkParent" m_1
		INNER JOIN LATERAL (
			SELECT
				d."Id",
				ROW_NUMBER() OVER (PARTITION BY Floor(d."Id"::decimal % 2)::Int ORDER BY d."Id") as "Rn"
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

