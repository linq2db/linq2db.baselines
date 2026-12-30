-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id"
FROM
	"ShortFkMaster" t1
ORDER BY
	t1."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1), (2)
	) k_1(item)
		INNER JOIN "ShortFkDetail" d ON k_1.item = d."MasterId"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Id"
FROM
	"ShortFkMaster" m_1
WHERE
	m_1."Id" = 1
LIMIT 1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	k_1.item,
	d."Id",
	d."MasterId"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "ShortFkDetail" d ON k_1.item = d."MasterId"

