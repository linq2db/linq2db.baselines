-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d_1."Id",
	d_1."Rn"
FROM
	"PkParent" m_1
		CROSS APPLY (
			SELECT
				d."Id",
				ROW_NUMBER() OVER (PARTITION BY MOD(d."Id", 2) ORDER BY d."Id") as "Rn"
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

