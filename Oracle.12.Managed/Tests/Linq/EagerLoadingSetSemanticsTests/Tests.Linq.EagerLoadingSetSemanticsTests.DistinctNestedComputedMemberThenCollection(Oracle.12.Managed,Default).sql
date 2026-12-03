-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1.K_1,
	d."Id"
FROM
	(
		SELECT DISTINCT
			(c_1."Id" - MOD(c_1."Id", 10)) / 10 as K_1
		FROM
			"SetChild" c_1
	) m_1
		INNER JOIN "SetChild" d ON d."ParentId" = m_1.K_1

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(x."Id" - MOD(x."Id", 10)) / 10
FROM
	"SetChild" x

