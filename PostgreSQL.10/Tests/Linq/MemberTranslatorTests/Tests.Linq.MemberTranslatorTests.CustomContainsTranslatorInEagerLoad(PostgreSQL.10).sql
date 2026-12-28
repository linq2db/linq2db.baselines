-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_2.c1,
	d."Id"
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN Lower(m_1."Value"::text) LIKE '%' || 'amp' || '%' THEN True
				ELSE False
			END as c1
		FROM
			"JsonbContainsEntity" m_1
	) m_2
		INNER JOIN "JsonbContainsEntity" d ON m_2.c1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	o."Id"
FROM
	"JsonbContainsEntity" o
WHERE
	Lower(o."Value"::text) LIKE '%' || 'amp' || '%'

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id",
	CASE
		WHEN Lower(m_1."Value"::text) LIKE '%' || 'amp' || '%' THEN True
		ELSE False
	END
FROM
	"JsonbContainsEntity" m_1

