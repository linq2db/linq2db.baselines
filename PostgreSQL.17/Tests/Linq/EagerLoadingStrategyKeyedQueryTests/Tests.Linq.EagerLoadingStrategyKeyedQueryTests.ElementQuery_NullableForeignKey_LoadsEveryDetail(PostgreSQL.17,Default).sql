-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_2."Id1",
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(
		SELECT
			m_1."Id1"
		FROM
			"OptMaster" m_1
		WHERE
			m_1."Id1" = 1
		LIMIT 1
	) m_2
		INNER JOIN "OptDetail" d ON m_2."Id1" = d."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id1",
	m_1."Id2",
	m_1."Value"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_2."Id1",
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(
		SELECT
			m_1."Id1"
		FROM
			"OptMaster" m_1
		WHERE
			m_1."Id1" = 1
		LIMIT 1
	) m_2
		INNER JOIN "OptDetail" d ON m_2."Id1" = d."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id1",
	m_1."Id2",
	m_1."Value"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_2."Id1",
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(
		SELECT
			m_1."Id1"
		FROM
			"OptMaster" m_1
		WHERE
			m_1."Id1" = 1
		LIMIT 1
	) m_2
		INNER JOIN "OptDetail" d ON m_2."Id1" = d."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id1"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1
LIMIT 1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_2."Id1",
	d."DetailId"
FROM
	(
		SELECT
			m_1."Id1"
		FROM
			"OptMaster" m_1
		WHERE
			m_1."Id1" = 1
		LIMIT 1
	) m_2
		INNER JOIN "OptDetail" d ON m_2."Id1" = d."MasterId"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id1"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1
LIMIT 1

