-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id",
	d."Id",
	d."MasterId"
FROM
	"EnumFkMaster" m_1
		INNER JOIN "EnumFkDetail" d ON m_1."Id" = d."MasterId"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id"
FROM
	"EnumFkMaster" t1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_2."Id",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT
			m_1."Id"
		FROM
			"EnumFkMaster" m_1
		WHERE
			m_1."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) m_2
		INNER JOIN "EnumFkDetail" d ON m_2."Id" = d."MasterId"

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"EnumFkMaster" m_1
WHERE
	m_1."Id" = 1
FETCH NEXT 1 ROWS ONLY

