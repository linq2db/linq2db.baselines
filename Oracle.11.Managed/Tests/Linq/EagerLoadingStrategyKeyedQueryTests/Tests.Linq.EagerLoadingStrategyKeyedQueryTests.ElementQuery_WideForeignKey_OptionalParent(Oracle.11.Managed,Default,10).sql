-- Oracle.11.Managed Oracle11
SELECT
	m_2."Id",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT
			m_1."Id"
		FROM
			"WideFkMaster" m_1
		WHERE
			m_1."Id" = 1 AND ROWNUM <= 1
	) m_2
		INNER JOIN "WideFkDetail" d ON CAST(m_2."Id" AS Number(19)) = d."MasterId"

-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id"
FROM
	"WideFkMaster" m_1
WHERE
	m_1."Id" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	m_1."Id",
	d_1."Id",
	d_1."MasterId"
FROM
	(
		SELECT
			a_Master."Id"
		FROM
			"WideFkDetail" d
				LEFT JOIN "WideFkMaster" a_Master ON d."MasterId" = CAST(a_Master."Id" AS Number(19))
		WHERE
			d."Id" = :detailId AND ROWNUM <= 1
	) m_1
		INNER JOIN "WideFkDetail" d_1 ON m_1."Id" IS NOT NULL AND CAST(m_1."Id" AS Number(19)) = d_1."MasterId"

-- Oracle.11.Managed Oracle11
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id"
FROM
	"WideFkDetail" d
		LEFT JOIN "WideFkMaster" a_Master ON d."MasterId" = CAST(a_Master."Id" AS Number(19))
WHERE
	d."Id" = :detailId AND ROWNUM <= 1

