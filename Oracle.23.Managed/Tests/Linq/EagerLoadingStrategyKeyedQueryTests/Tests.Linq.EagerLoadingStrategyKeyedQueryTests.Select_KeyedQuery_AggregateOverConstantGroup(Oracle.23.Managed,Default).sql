-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d_1."Sum_1"
FROM
	"PkParent" m_1
		CROSS APPLY (
			SELECT
				SUM(d."Id") as "Sum_1"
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

