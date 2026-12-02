-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."Id" <= 20 OR d."ParentId" = m_1."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

