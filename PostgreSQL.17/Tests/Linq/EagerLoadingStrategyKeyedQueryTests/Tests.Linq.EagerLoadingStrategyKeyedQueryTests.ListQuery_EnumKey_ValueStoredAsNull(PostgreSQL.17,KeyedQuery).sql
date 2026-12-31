-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	m_1."State"
FROM
	"EnumKeyMaster" m_1
ORDER BY
	m_1."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		INNER JOIN "EnumKeyDetail" d ON d."State" = k_1.item OR d."State" IS NULL AND k_1.item IS NULL

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id",
	m_1."State"
FROM
	"EnumKeyMaster" m_1
ORDER BY
	m_1."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(NULL), (1)
	) k_1(item)
		INNER JOIN "EnumKeyDetail" d ON d."State" = k_1.item OR d."State" IS NULL AND k_1.item IS NULL

