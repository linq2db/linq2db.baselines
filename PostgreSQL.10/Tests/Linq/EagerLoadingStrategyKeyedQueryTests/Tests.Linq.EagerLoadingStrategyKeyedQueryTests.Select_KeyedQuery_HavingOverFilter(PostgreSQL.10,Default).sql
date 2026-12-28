-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	m_1."Id",
	d_1."Key_1"
FROM
	"PkParent" m_1
		INNER JOIN LATERAL (
			SELECT
				d."Key_1"
			FROM
				(
					SELECT
						Floor(g_1."Id"::decimal % 2)::Int as "Key_1"
					FROM
						"PkChild" g_1
					WHERE
						g_1."ParentId" = m_1."Id"
				) d
			GROUP BY
				d."Key_1"
			HAVING
				COUNT(*) > 1
		) d_1 ON 1=1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	p."Id"
FROM
	"PkParent" p

