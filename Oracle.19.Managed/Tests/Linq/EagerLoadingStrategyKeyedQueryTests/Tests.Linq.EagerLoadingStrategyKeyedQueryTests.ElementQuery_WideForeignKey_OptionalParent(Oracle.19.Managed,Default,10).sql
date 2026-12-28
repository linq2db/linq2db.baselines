-- Oracle.19.Managed Oracle.Managed Oracle12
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
			m_1."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) m_2
		INNER JOIN "WideFkDetail" d ON CAST(m_2."Id" AS Number(19)) = d."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	m_1."Id"
FROM
	"WideFkMaster" m_1
WHERE
	m_1."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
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
			d."Id" = :detailId
		FETCH NEXT 1 ROWS ONLY
	) m_1
		INNER JOIN "WideFkDetail" d_1 ON m_1."Id" IS NOT NULL AND CAST(m_1."Id" AS Number(19)) = d_1."MasterId"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @detailId Int32
SET     @detailId = 10

SELECT
	d."Id",
	d."MasterId",
	a_Master."Id" as "Id_1"
FROM
	"WideFkDetail" d
		LEFT JOIN "WideFkMaster" a_Master ON d."MasterId" = CAST(a_Master."Id" AS Number(19))
WHERE
	d."Id" = :detailId
FETCH NEXT 1 ROWS ONLY

