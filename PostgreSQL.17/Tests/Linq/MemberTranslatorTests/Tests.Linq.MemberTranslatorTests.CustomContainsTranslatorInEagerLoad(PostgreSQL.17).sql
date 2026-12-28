-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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
	CASE
		WHEN Lower(m_1."Value"::text) LIKE '%' || 'amp' || '%' THEN True
		ELSE False
	END
FROM
	"JsonbContainsEntity" m_1

