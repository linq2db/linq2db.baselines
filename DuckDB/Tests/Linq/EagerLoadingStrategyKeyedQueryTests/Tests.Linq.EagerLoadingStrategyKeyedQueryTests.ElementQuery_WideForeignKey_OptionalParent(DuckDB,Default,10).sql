-- DuckDB
SELECT
	m_2.Id,
	d.Id,
	d.MasterId
FROM
	(
		SELECT
			m_1.Id
		FROM
			WideFkMaster m_1
		WHERE
			m_1.Id = 1
		LIMIT 1
	) m_2
		INNER JOIN WideFkDetail d ON CAST(m_2.Id AS BIGINT) = d.MasterId

-- DuckDB
SELECT
	m_1.Id
FROM
	WideFkMaster m_1
WHERE
	m_1.Id = 1
LIMIT 1

-- DuckDB
DECLARE $detailId INTEGER -- Int32
SET     $detailId = 10

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT
			a_Master.Id
		FROM
			WideFkDetail d
				LEFT JOIN WideFkMaster a_Master ON d.MasterId = CAST(a_Master.Id AS BIGINT)
		WHERE
			d.Id = $detailId
		LIMIT 1
	) m_1
		INNER JOIN WideFkDetail d_1 ON m_1.Id IS NOT NULL AND CAST(m_1.Id AS BIGINT) = d_1.MasterId

-- DuckDB
DECLARE $detailId INTEGER -- Int32
SET     $detailId = 10

SELECT
	d.Id,
	d.MasterId,
	a_Master.Id
FROM
	WideFkDetail d
		LEFT JOIN WideFkMaster a_Master ON d.MasterId = CAST(a_Master.Id AS BIGINT)
WHERE
	d.Id = $detailId
LIMIT 1

