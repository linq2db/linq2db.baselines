-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id1"
FROM
	"OptMaster" m_1
ORDER BY
	m_1."Id1"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	k_1.item,
	d."DetailId"
FROM
	(VALUES
		(1), (2)
	) k_1(item)
		INNER JOIN "OptDetail" d ON k_1.item = d."MasterId"

