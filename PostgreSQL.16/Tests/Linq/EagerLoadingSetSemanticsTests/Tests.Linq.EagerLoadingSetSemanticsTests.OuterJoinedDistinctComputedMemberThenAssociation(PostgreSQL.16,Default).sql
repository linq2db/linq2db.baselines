-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."K_1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			(
				SELECT DISTINCT
					(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
				FROM
					"SetChild" x
				WHERE
					(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 = t1."Id"
			) as "K_1"
		FROM
			"SetParent" t1
	) m_1
		INNER JOIN "SetChild" d ON m_1."K_1" = d."ParentId"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id",
	(
		SELECT DISTINCT
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
		FROM
			"SetChild" x
		WHERE
			(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10 = p."Id"
	)
FROM
	"SetParent" p

