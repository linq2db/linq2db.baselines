-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id1",
	m_1."Id2",
	m_1."Value"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "OptDetail" d ON k_1.item = d."MasterId" OR k_1.item IS NULL AND d."MasterId" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id1",
	m_1."Id2",
	m_1."Value"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "OptDetail" d ON k_1.item = d."MasterId" OR k_1.item IS NULL AND d."MasterId" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id1"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."DetailId",
	d."MasterId",
	d."DetailValue"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "OptDetail" d ON k_1.item = d."MasterId" OR k_1.item IS NULL AND d."MasterId" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id1"
FROM
	"OptMaster" m_1
WHERE
	m_1."Id1" = 1
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."DetailId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "OptDetail" d ON k_1.item = d."MasterId" OR k_1.item IS NULL AND d."MasterId" IS NULL

