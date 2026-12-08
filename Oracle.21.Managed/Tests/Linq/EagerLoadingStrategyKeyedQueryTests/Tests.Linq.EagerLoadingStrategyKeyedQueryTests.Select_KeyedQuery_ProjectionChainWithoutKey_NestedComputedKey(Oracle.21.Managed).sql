-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d."Id"
FROM
	"PkChild" m_1
		INNER JOIN "PkGrandChild" d ON d."ParentId" = MOD(m_1."Id", 10)
WHERE
	m_1."ParentId" IN (1, 2, 3, 4)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	x."ParentId",
	x."Id"
FROM
	"PkChild" x
WHERE
	x."ParentId" IN (1, 2, 3, 4)

