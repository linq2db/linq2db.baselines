-- Informix.DB2 Informix
SELECT
	m_2.Id,
	d.Id,
	d.MasterId
FROM
	(
		SELECT FIRST 1
			m_1.Id
		FROM
			WideFkMaster m_1
		WHERE
			m_1.Id = 1
	) m_2
		INNER JOIN WideFkDetail d ON m_2.Id::BigInt = d.MasterId

-- Informix.DB2 Informix
SELECT FIRST 1
	m_1.Id
FROM
	WideFkMaster m_1
WHERE
	m_1.Id = 1

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT FIRST 1
			a_Master.Id
		FROM
			WideFkDetail d
				LEFT JOIN WideFkMaster a_Master ON d.MasterId = a_Master.Id::BigInt
		WHERE
			d.Id = @detailId
	) m_1
		INNER JOIN WideFkDetail d_1 ON m_1.Id IS NOT NULL AND m_1.Id::BigInt = d_1.MasterId

-- Informix.DB2 Informix
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

SELECT FIRST 1
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	WideFkDetail d
		LEFT JOIN WideFkMaster a_Master ON d.MasterId = a_Master.Id::BigInt
WHERE
	d.Id = @detailId

