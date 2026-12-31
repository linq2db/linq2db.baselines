-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
ORDER BY
	d."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 10

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 11

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 21

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id",
	d."MasterId"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
ORDER BY
	d."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 10

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 11

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 21

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		)

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
ORDER BY
	d."Id"

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual
		UNION ALL
		SELECT 1 FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		) = 0

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 10

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		) = 0

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 11

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT 1 AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		) = 0

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 21

SELECT
	a_Master."Id"
FROM
	"ReqFkDetail" d
		LEFT JOIN "ReqFkMaster" a_Master ON d."MasterId" = a_Master."Id"
WHERE
	d."Id" = :Id
FETCH NEXT 1 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	k_1."item",
	d."Id"
FROM
	(
		SELECT NULL AS "item" FROM sys.dual) k_1
		INNER JOIN "ReqFkDetail" d ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" x
			WHERE
				x."MasterId" = k_1."item"
		) = 0

