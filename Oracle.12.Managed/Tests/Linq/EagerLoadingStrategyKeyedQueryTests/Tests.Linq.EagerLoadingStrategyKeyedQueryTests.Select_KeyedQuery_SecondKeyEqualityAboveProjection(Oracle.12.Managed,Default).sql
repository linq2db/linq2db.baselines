-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."ParentId" = m_1."Id" AND MOD(d."Id", 10) + 1 = m_1."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

