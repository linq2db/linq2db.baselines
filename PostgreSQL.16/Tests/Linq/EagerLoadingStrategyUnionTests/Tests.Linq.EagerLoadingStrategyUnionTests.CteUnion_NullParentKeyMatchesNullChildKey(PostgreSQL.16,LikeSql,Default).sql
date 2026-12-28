-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	m_1."Value1",
	d."Id"
FROM
	(
		SELECT DISTINCT
			p."Value1"
		FROM
			"Parent" p
	) m_1
		INNER JOIN "NullKeyChild" d ON d."ParentKey" = m_1."Value1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p

