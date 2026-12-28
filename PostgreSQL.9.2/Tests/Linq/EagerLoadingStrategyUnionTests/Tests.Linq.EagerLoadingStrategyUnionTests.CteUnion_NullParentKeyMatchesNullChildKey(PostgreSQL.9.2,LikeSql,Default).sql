-- PostgreSQL.9.2 PostgreSQL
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

-- PostgreSQL.9.2 PostgreSQL
SELECT
	p."ParentID",
	p."Value1"
FROM
	"Parent" p

