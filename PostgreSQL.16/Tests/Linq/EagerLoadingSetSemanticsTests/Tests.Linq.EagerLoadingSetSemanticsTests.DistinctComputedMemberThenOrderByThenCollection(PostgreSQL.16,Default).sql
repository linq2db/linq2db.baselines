-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."K_1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			(c_1."Id" - Floor(c_1."Id"::decimal % 10)::Int) / 10 as "K_1"
		FROM
			"SetChild" c_1
	) m_1
		INNER JOIN "SetChild" d ON d."ParentId" = m_1."K_1"
ORDER BY
	m_1."K_1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x_1."K_1"
FROM
	(
		SELECT DISTINCT
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 as "K_1"
		FROM
			"SetChild" x
	) x_1
ORDER BY
	x_1."K_1"

