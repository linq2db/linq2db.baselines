-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."K_1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			c_1."ParentId" as "K_1"
		FROM
			"SetChild" c_1
	) m_1
		INNER JOIN "SetChild" d ON d."ParentId" = m_1."K_1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	x."ParentId"
FROM
	"SetChild" x

