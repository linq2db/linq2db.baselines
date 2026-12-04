-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."K_1",
	m_1."Id",
	d_2."Id"
FROM
	(
		SELECT DISTINCT
			d_1."K_1",
			p."Id"
		FROM
			"SetParent" p
				INNER JOIN LATERAL (
					SELECT DISTINCT
						(d."Id" - Floor(d."Id"::decimal % 10)::Int) / 10 as "K_1"
					FROM
						"SetChild" d
					WHERE
						d."ParentId" = p."Id"
				) d_1 ON 1=1
	) m_1
		INNER JOIN "SetGrandChild" d_2 ON d_2."ParentId" = m_1."K_1"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	d_1."K_1"
FROM
	"SetParent" m_1
		INNER JOIN LATERAL (
			SELECT DISTINCT
				(d."Id" - Floor(d."Id"::decimal % 10)::Int) / 10 as "K_1"
			FROM
				"SetChild" d
			WHERE
				d."ParentId" = m_1."Id"
		) d_1 ON 1=1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"SetParent" p

