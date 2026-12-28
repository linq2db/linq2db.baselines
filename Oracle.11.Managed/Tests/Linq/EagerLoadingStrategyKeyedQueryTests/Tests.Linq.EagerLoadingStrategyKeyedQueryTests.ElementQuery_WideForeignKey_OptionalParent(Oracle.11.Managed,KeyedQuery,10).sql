-- Oracle.11.Managed Oracle11
SELECT
	m_1."Id"
FROM
	"WideFkMaster" m_1
WHERE
	m_1."Id" = 1 AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "WideFkDetail" d ON CAST(k_1."item" AS Number(19)) = d."MasterId" OR k_1."item" IS NULL AND d."MasterId" IS NULL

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

-- Oracle.11.Managed Oracle11
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "WideFkDetail" d ON k_1."item" IS NOT NULL AND CAST(k_1."item" AS Number(19)) = d."MasterId"

