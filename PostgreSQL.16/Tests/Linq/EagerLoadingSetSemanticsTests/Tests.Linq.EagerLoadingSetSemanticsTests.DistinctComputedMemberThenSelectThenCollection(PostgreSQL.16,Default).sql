-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."K2",
	d."Id"
FROM
	(
		SELECT DISTINCT
			(c_1."Id" - Floor(c_1."Id"::decimal % 10)::Int) / 10 as "K2"
		FROM
			"SetChild" c_1
	) m_1
		INNER JOIN "SetChild" d ON d."ParentId" = m_1."K2"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	y."K_1",
	y."K_1" + 1
FROM
	(
		SELECT DISTINCT
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 as "K_1"
		FROM
			"SetChild" x
	) y

