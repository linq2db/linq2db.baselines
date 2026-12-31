-- Firebird.2.5 Firebird
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- Firebird.2.5 Firebird
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON NOT EXISTS(
			SELECT
				*
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		)

-- Firebird.2.5 Firebird
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON (
			SELECT
				COUNT(*) as "Count_1"
			FROM
				"ReqFkDetail" "x"
			WHERE
				"x"."MasterId" = "k_1"."item"
		) = 0

