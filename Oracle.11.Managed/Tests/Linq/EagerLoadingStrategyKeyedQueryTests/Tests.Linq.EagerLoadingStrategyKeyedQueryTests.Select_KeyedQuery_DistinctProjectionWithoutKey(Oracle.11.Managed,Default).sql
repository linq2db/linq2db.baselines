-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id",
	MOD(d."Id", 2)
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."ParentId" = m_1."Id"

-- Oracle.11.Managed Oracle11
SELECT
	p."Id"
FROM
	"PkParent" p

