-- DuckDB
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT DISTINCT
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- DuckDB
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 10

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 10

SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 11

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 11

SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 21

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 21

SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- DuckDB
SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT DISTINCT
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- DuckDB
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 10

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 10

SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 11

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 11

SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 21

SELECT
	m_1.Id,
	d_1.Id,
	d_1.MasterId
FROM
	(
		SELECT
			a_Master.Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		INNER JOIN ReqFkDetail d_1 ON d_1.MasterId <> m_1.Id

-- DuckDB
DECLARE $Id INTEGER -- Int32
SET     $Id = 21

SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

