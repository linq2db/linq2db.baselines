-- YDB Ydb
SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT DISTINCT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.MasterId <> m_1.Id

-- YDB Ydb
SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 10

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.MasterId <> m_1.Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 10

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- YDB Ydb
DECLARE Id Int32
SET     Id = 11

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.MasterId <> m_1.Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 11

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- YDB Ydb
DECLARE Id Int32
SET     Id = 21

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.MasterId <> m_1.Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 21

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- YDB Ydb
SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT DISTINCT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.MasterId <> m_1.Id

-- YDB Ydb
SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 10

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.MasterId <> m_1.Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 10

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- YDB Ydb
DECLARE Id Int32
SET     Id = 11

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.MasterId <> m_1.Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 11

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

-- YDB Ydb
DECLARE Id Int32
SET     Id = 21

SELECT
	m_1.Id as Id,
	d_1.Id as Id_1,
	d_1.MasterId as MasterId
FROM
	(
		SELECT
			a_Master.Id as Id
		FROM
			ReqFkDetail d
				LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
		WHERE
			d.Id = $Id
		LIMIT 1
	) m_1
		CROSS JOIN ReqFkDetail d_1
WHERE
	d_1.MasterId <> m_1.Id

-- YDB Ydb
DECLARE Id Int32
SET     Id = 21

SELECT
	a_Master.Id as Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = $Id
LIMIT 1

