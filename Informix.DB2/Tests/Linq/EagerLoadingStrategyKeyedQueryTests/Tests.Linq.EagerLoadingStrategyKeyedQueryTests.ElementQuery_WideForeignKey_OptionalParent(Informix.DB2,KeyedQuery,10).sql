-- Informix.DB2 Informix
SELECT FIRST 1
	m_1.Id
FROM
	WideFkMaster m_1
WHERE
	m_1.Id = 1

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN WideFkDetail d ON k_1."item"::BigInt = d.MasterId OR k_1."item" IS NULL AND d.MasterId IS NULL

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

SELECT FIRST 1
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	WideFkDetail d
		LEFT JOIN WideFkMaster a_Master ON d.MasterId = a_Master.Id::BigInt
WHERE
	d.Id = @detailId

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN WideFkDetail d ON k_1."item" IS NOT NULL AND k_1."item"::BigInt = d.MasterId

