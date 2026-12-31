-- DuckDB
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- DuckDB
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(VALUES
		(NULL), (1)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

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
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(VALUES
		(1)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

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
SELECT
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(VALUES
		(1)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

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
	k_1."item",
	d.Id,
	d.MasterId
FROM
	(VALUES
		(NULL)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- DuckDB
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- DuckDB
SELECT
	k_1."item",
	d.Id
FROM
	(VALUES
		(NULL), (1)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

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
SELECT
	k_1."item",
	d.Id
FROM
	(VALUES
		(1)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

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
SELECT
	k_1."item",
	d.Id
FROM
	(VALUES
		(1)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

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
	k_1."item",
	d.Id
FROM
	(VALUES
		(NULL)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON NOT EXISTS(
			SELECT
				*
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		)

-- DuckDB
SELECT
	a_Master.Id
FROM
	ReqFkDetail d
		LEFT JOIN ReqFkMaster a_Master ON d.MasterId = a_Master.Id
ORDER BY
	d.Id

-- DuckDB
SELECT
	k_1."item",
	d.Id
FROM
	(VALUES
		(NULL), (1)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON (
			SELECT
				COUNT(*) as Count_1
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		) = 0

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
SELECT
	k_1."item",
	d.Id
FROM
	(VALUES
		(1)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON (
			SELECT
				COUNT(*) as Count_1
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		) = 0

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
SELECT
	k_1."item",
	d.Id
FROM
	(VALUES
		(1)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON (
			SELECT
				COUNT(*) as Count_1
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		) = 0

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
	k_1."item",
	d.Id
FROM
	(VALUES
		(NULL)
	) k_1("item")
		INNER JOIN ReqFkDetail d ON (
			SELECT
				COUNT(*) as Count_1
			FROM
				ReqFkDetail x
			WHERE
				x.MasterId = k_1."item"
		) = 0

