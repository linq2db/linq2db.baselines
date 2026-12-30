-- Firebird.4 Firebird4
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

-- Firebird.4 Firebird4
SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
ORDER BY
	"d"."Id"

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 10

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 11

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

-- Firebird.4 Firebird4
DECLARE @Id Integer -- Int32
SET     @Id = 21

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @Id
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."MasterId" <> "k_1"."item"

