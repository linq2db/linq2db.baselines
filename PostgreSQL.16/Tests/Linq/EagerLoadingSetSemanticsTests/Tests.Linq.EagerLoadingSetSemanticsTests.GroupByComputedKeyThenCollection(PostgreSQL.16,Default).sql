-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Key_1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			(g_1."Id" - Floor(g_1."Id"::decimal % 10)::Int) / 10 as "Key_1"
		FROM
			"SetChild" g_1
	) m_1
		INNER JOIN "SetChild" d ON d."ParentId" = m_1."Key_1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	(g_1."Id" - Floor(g_1."Id"::decimal % 10)::Int) / 10
FROM
	"SetChild" g_1

