-- PostgreSQL.9.3 PostgreSQL
SELECT
	m_1."Id"
FROM
	"WideFkMaster" m_1
ORDER BY
	m_1."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(1), (2)
	) k_1(item)
		INNER JOIN "WideFkDetail" d ON k_1.item::BigInt = d."MasterId"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	k_1.item,
	d."Id"
FROM
	(VALUES
		(1)
	) k_1(item)
		INNER JOIN "WideFkDetail" d ON d."MasterId" = k_1.item::BigInt

