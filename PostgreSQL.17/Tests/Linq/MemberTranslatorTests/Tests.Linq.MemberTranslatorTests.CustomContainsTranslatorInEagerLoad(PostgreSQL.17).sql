-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_2."Value_1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			m_1."Value" as "Value_1"
		FROM
			"JsonbContainsEntity" m_1
	) m_2
		INNER JOIN "JsonbContainsEntity" d ON Lower(m_2."Value_1"::text) LIKE '%' || 'amp' || '%'

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	o."Id"
FROM
	"JsonbContainsEntity" o
WHERE
	Lower(o."Value"::text) LIKE '%' || 'amp' || '%'

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	m_1."Value"
FROM
	"JsonbContainsEntity" m_1

