-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."ParentId",
	m_1."Id",
	d_2."Id"
FROM
	(
		SELECT DISTINCT
			d_1."ParentId",
			p."Id"
		FROM
			"PkParent" p
				INNER JOIN LATERAL (
					SELECT DISTINCT
						d."ParentId"
					FROM
						"PkChild" d
					WHERE
						d."ParentId" = p."Id"
				) d_1 ON 1=1
	) m_1
		INNER JOIN "PkGrandChild" d_2 ON d_2."ParentId" = m_1."ParentId"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id",
	d_1."ParentId"
FROM
	"PkParent" m_1
		INNER JOIN LATERAL (
			SELECT DISTINCT
				d."ParentId"
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = m_1."Id"
		) d_1 ON 1=1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

