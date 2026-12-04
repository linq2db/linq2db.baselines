-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."K_1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			t1."K_1"
		FROM
			(
				SELECT
					(c_1."Id" - Floor(c_1."Id"::decimal % 10)::Int) / 10 as "K_1"
				FROM
					"SetChild" c_1
				INTERSECT
				SELECT
					c_2."ParentId" as "K_1"
				FROM
					"SetChild" c_2
				WHERE
					c_2."ParentId" <> 1
			) t1
	) m_1
		INNER JOIN "SetChild" d ON d."ParentId" = m_1."K_1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	(x."Id" - Floor(x."Id"::decimal % 10)::Int) / 10
FROM
	"SetChild" x
INTERSECT
SELECT
	c_1."ParentId"
FROM
	"SetChild" c_1
WHERE
	c_1."ParentId" <> 1

