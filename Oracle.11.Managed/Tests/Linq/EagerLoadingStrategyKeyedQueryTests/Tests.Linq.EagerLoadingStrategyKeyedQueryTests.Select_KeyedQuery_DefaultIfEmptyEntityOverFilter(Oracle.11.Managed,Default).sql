-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id",
	d."Id",
	d."ParentId"
FROM
	"PkParent" m_1
		INNER JOIN "PkChild" d ON d."ParentId" = m_1."Id"
WHERE
	d."Id" > 25

-- Oracle.11.Managed Oracle11
SELECT
	p."Id"
FROM
	"PkParent" p

