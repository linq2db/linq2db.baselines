-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."K2",
	d."Id"
FROM
	(
		SELECT DISTINCT
			(t1."K_1" - Floor(t1."K_1"::decimal % 2)::Int) / 2 as "K2"
		FROM
			(
				SELECT DISTINCT
					(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 as "K_1",
					Floor(x."Id"::decimal % 2)::Int as "M_1"
				FROM
					"SetChild" x
			) t1
	) m_1
		INNER JOIN "SetChild" d ON (d."ParentId" - Floor(d."ParentId"::decimal % 2)::Int) / 2 = m_1."K2"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	(x_1."K_1" - Floor(x_1."K_1"::decimal % 2)::Int) / 2
FROM
	(
		SELECT DISTINCT
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 as "K_1",
			Floor(x."Id"::decimal % 2)::Int as "M_1"
		FROM
			"SetChild" x
	) x_1

