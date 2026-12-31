-- YDB Ydb
SELECT
	m_2.Id as Id,
	d.Id as Id_1,
	d.MasterId as MasterId
FROM
	(
		SELECT
			m_1.Id as Id
		FROM
			WideFkMaster m_1
		WHERE
			m_1.Id = 1
		LIMIT 1
	) m_2
		INNER JOIN WideFkDetail d ON Unwrap(CAST(m_2.Id AS Int64)) = d.MasterId

-- YDB Ydb
SELECT
	m_1.Id as Id
FROM
	WideFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 20

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			WideFkDetail d
				LEFT JOIN WideFkMaster a_Master ON d.MasterId = Unwrap(CAST(a_Master.Id AS Int64))
		WHERE
			d.Id = $detailId
		LIMIT 1
	) m_1
		CROSS JOIN WideFkDetail d_1
WHERE
	m_1.Id IS NOT NULL AND CAST(m_1.Id AS Int64) = d_1.MasterId

-- YDB Ydb
DECLARE detailId Int32
SET     detailId = 20

SELECT
	d.Id as Id,
	d.MasterId as MasterId,
	a_Master.Id as Id_1
FROM
	WideFkDetail d
		LEFT JOIN WideFkMaster a_Master ON d.MasterId = Unwrap(CAST(a_Master.Id AS Int64))
WHERE
	d.Id = $detailId
LIMIT 1

