-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Kids",
	d."Id"
FROM
	(
		SELECT DISTINCT
			c_1."Id" / 10 as "Kids"
		FROM
			"SetChild" c_1
	) m_1
		INNER JOIN "SetChild" d ON m_1."Kids" = d."ParentId"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT DISTINCT
	x."Id" / 10,
	x."Id" / 10
FROM
	"SetChild" x

