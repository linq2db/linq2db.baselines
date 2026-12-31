-- Firebird.2.5 Firebird
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM rdb$database
		UNION ALL
		SELECT 102 FROM rdb$database
		UNION ALL
		SELECT 103 FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT FIRST 1
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT FIRST 1
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT FIRST 1
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 103 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM rdb$database
		UNION ALL
		SELECT 102 FROM rdb$database
		UNION ALL
		SELECT 103 FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT FIRST 1
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT FIRST 1
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT FIRST 1
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 103 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT FIRST 1
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (101)

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT FIRST 1
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (102)

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT FIRST 1
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (103)

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT FIRST 1
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "Item1", 1 AS "Item2" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."Item1" AND "d"."MasterNo" = "k_1"."Item2"

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT FIRST 1
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "Item1", 2 AS "Item2" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."Item1" AND "d"."MasterNo" = "k_1"."Item2"

-- Firebird.2.5 Firebird
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT FIRST 1
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = @no

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 103 AS "Item1", 3 AS "Item2" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."Item1" AND "d"."MasterNo" = "k_1"."Item2"

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 10

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = @id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."item"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" <> "k_1"."item"

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 11

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = @id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."item"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" <> "k_1"."item"

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 21

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = @id

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."item"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" <> "k_1"."item"

