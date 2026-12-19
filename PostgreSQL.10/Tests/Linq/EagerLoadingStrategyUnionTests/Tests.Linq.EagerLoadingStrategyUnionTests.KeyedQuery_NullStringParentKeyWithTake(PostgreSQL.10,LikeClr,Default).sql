-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Code",
	d_1."Id"
FROM
	(
		SELECT DISTINCT
			p."Code"
		FROM
			"NullKeyStringParent" p
	) m_1
		INNER JOIN LATERAL (
			SELECT
				d."Id"
			FROM
				"NullKeyStringChild" d
			WHERE
				d."ParentCode" = m_1."Code" OR d."ParentCode" IS NULL AND m_1."Code" IS NULL
			ORDER BY
				d."Id"
			LIMIT 2
		) d_1 ON 1=1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id",
	p."Code"
FROM
	"NullKeyStringParent" p

