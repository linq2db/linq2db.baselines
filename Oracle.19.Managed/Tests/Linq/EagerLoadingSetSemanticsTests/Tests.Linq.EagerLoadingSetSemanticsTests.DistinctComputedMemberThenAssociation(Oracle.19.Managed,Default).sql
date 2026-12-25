-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1."Kids",
	d."Id"
FROM
	(
		SELECT DISTINCT
			(c_1."Id" - MOD(c_1."Id", 10)) / 10 as "Kids"
		FROM
			"SetChild" c_1
	) m_1
		INNER JOIN "SetChild" d ON m_1."Kids" = d."ParentId"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT DISTINCT
	(x."Id" - MOD(x."Id", 10)) / 10,
	(x."Id" - MOD(x."Id", 10)) / 10
FROM
	"SetChild" x

