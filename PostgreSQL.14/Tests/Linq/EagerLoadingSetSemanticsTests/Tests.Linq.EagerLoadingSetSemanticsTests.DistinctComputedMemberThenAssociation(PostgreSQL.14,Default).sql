-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Kids",
	d."Id"
FROM
	(
		SELECT DISTINCT
			(c_1."Id" - Floor(c_1."Id"::decimal % 10)::Int) / 10 as "Kids"
		FROM
			"SetChild" c_1
	) m_1
		INNER JOIN "SetChild" d ON m_1."Kids" = d."ParentId"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10,
	(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
FROM
	"SetChild" x

