-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d_1."Key_1"
FROM
	"PkParent" m_1
		CROSS APPLY (
			SELECT DISTINCT
				MOD(d."Id", 2) as "Key_1"
			FROM
				"PkChild" d
			WHERE
				d."ParentId" = m_1."Id"
		) d_1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	p."Id"
FROM
	"PkParent" p

