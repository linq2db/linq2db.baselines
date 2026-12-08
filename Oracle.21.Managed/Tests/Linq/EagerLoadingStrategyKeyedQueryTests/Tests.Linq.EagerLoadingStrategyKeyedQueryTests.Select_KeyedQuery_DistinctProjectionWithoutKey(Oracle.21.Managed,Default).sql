-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d_1.M_1
FROM
	"PkParent" m_1
		CROSS APPLY (
			SELECT DISTINCT
				MOD(d."Id", 2) as M_1
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = m_1."Id"
		) d_1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

