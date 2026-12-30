-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_2."Id",
	d_1."Id"
FROM
	(
		SELECT DISTINCT
			m_1."Id"
		FROM
			"WideFkMaster" m_1
				INNER JOIN "WideFkDetail" d ON m_1."Id"::BigInt = d."MasterId"
	) m_2
		INNER JOIN "WideFkDetail" d_1 ON d_1."MasterId" = m_2."Id"::BigInt
ORDER BY
	m_2."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	d."Id"
FROM
	"WideFkMaster" m_1
		INNER JOIN "WideFkDetail" d ON m_1."Id"::BigInt = d."MasterId"
ORDER BY
	m_1."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id"
FROM
	"WideFkMaster" m_1
ORDER BY
	m_1."Id"

