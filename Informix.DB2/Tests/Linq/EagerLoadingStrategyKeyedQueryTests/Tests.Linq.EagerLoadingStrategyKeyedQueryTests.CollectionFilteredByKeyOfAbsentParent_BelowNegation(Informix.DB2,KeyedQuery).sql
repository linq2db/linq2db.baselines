-- Informix.DB2 Informix
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 10

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 11

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 21

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- Informix.DB2 Informix
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 10

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 11

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 21

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- Informix.DB2 Informix
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})
		UNION ALL
		SELECT 1::Int FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON (
			SELECT
				COUNT(*) as Count_1
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		) = 0

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 10

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON (
			SELECT
				COUNT(*) as Count_1
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		) = 0

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 11

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT 1::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON (
			SELECT
				COUNT(*) as Count_1
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		) = 0

-- Informix.DB2 Informix
DECLARE @Id Integer(4) -- Int32
SET     @Id = 21

SELECT FIRST 1
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
WHERE
	d.Id = @Id

-- Informix.DB2 Informix
SELECT
	k_1."item",
	d.Id
FROM
	(
		SELECT NULL::Int AS "item" FROM table(set{1})) k_1
		INNER JOIN ReqFkDetail d ON (
			SELECT
				COUNT(*) as Count_1
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		) = 0

