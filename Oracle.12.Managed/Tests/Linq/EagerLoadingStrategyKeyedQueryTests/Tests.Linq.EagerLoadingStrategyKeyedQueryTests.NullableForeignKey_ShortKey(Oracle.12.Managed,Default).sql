-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d."Id",
	d."MasterId"
FROM
	"ShortFkMaster" m_1
		INNER JOIN "ShortFkDetail" d ON m_1."Id" = d."MasterId"
ORDER BY
	m_1."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id"
FROM
	"ShortFkMaster" t1
ORDER BY
	t1."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_2."Id",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT
			m_1."Id"
		FROM
			"ShortFkMaster" m_1
		WHERE
			m_1."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) m_2
		INNER JOIN "ShortFkDetail" d ON m_2."Id" = d."MasterId"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"ShortFkMaster" m_1
WHERE
	m_1."Id" = 1
FETCH NEXT 1 ROWS ONLY

