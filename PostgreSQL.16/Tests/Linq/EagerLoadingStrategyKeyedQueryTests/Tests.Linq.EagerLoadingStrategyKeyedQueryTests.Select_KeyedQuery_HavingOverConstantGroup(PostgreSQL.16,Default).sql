-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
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
						1 as "Key_1",
						COUNT(*) as "Count_1"
					FROM
						"PkChild" g_1
					WHERE
						g_1."ParentId" = m_1."Id"
				) d
			WHERE
				d."Count_1" > 1
		) d_1 ON 1=1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."Id"
FROM
	"PkParent" p

