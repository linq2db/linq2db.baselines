-- Informix.DB2 Informix
SELECT
	t1."No",
	t1.Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1."No"

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 102::Int FROM table(set{1})
		UNION ALL
		SELECT 103::Int FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON k_1."item" = d.MasterId

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 1

SELECT FIRST 1
	m_1."No",
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON k_1."item" = d.MasterId

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 2

SELECT FIRST 1
	m_1."No",
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON k_1."item" = d.MasterId

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 3

SELECT FIRST 1
	m_1."No",
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 103::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON k_1."item" = d.MasterId

-- Informix.DB2 Informix
SELECT
	t1."No",
	t1.Id
FROM
	TypedKeyMaster t1
ORDER BY
	t1."No"

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 102::Int FROM table(set{1})
		UNION ALL
		SELECT 103::Int FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON k_1."item" = d.RequiredId

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 1

SELECT FIRST 1
	m_1."No",
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON k_1."item" = d.RequiredId

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 2

SELECT FIRST 1
	m_1."No",
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON k_1."item" = d.RequiredId

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 3

SELECT FIRST 1
	m_1."No",
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 103::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON k_1."item" = d.RequiredId

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 1

SELECT FIRST 1
	m_1."No",
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	d.RequiredId,
	d.Id
FROM
	TypedKeyDetail d
WHERE
	d.RequiredId IN (101)

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 2

SELECT FIRST 1
	m_1."No",
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	d.RequiredId,
	d.Id
FROM
	TypedKeyDetail d
WHERE
	d.RequiredId IN (102)

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 3

SELECT FIRST 1
	m_1."No",
	m_1.Id
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	d.RequiredId,
	d.Id
FROM
	TypedKeyDetail d
WHERE
	d.RequiredId IN (103)

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 1

SELECT FIRST 1
	m_1.Id,
	m_1."No"
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101::Int AS Item1, 1::Int AS Item2 FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.Item1 AND d.MasterNo = k_1.Item2

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 2

SELECT FIRST 1
	m_1.Id,
	m_1."No"
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102::Int AS Item1, 2::Int AS Item2 FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.Item1 AND d.MasterNo = k_1.Item2

-- Informix.DB2 Informix
DECLARE @no Integer(4) -- Int32
SET     @no = 3

SELECT FIRST 1
	m_1.Id,
	m_1."No"
FROM
	TypedKeyMaster m_1
WHERE
	m_1."No" = @no

-- Informix.DB2 Informix
SELECT
	k_1.Item1,
	k_1.Item2,
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 103::Int AS Item1, 3::Int AS Item2 FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1.Item1 AND d.MasterNo = k_1.Item2

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 10

SELECT FIRST 1
	a_Master.Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master."No"
WHERE
	d.Id = @id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1."item"

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 101::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId <> k_1."item"

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 11

SELECT FIRST 1
	a_Master.Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master."No"
WHERE
	d.Id = @id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1."item"

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT 102::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId <> k_1."item"

-- Informix.DB2 Informix
DECLARE @id Integer(4) -- Int32
SET     @id = 21

SELECT FIRST 1
	a_Master.Id
FROM
	TypedKeyDetail d
		LEFT JOIN TypedKeyMaster a_Master ON d.MasterNo = a_Master."No"
WHERE
	d.Id = @id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId = k_1."item"

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterNo,
	d.MasterId,
	d.RequiredId
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN TypedKeyDetail d ON d.RequiredId <> k_1."item"

