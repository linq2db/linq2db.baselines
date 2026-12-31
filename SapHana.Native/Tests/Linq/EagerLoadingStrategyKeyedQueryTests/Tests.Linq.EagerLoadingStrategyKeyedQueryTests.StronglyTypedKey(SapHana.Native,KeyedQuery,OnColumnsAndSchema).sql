-- SapHana.Native SapHana
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM DUMMY
		UNION ALL
		SELECT 102 FROM DUMMY
		UNION ALL
		SELECT 103 FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 103 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM DUMMY
		UNION ALL
		SELECT 102 FROM DUMMY
		UNION ALL
		SELECT 103 FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 103 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "k_1"."item" = "d"."RequiredId"

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (101)

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (102)

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (103)

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 1

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "Item1", 1 AS "Item2" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."Item1" AND "d"."MasterNo" = "k_1"."Item2"

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 2

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "Item1", 2 AS "Item2" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."Item1" AND "d"."MasterNo" = "k_1"."Item2"

-- SapHana.Native SapHana
DECLARE @no Integer -- Int32
SET     @no = 3

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = :"no"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 103 AS "Item1", 3 AS "Item2" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."Item1" AND "d"."MasterNo" = "k_1"."Item2"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 10

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = :"id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."item"

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 101 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" <> "k_1"."item"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 11

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = :"id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."item"

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT 102 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" <> "k_1"."item"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 21

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = :"id"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" = "k_1"."item"

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterNo",
	"d"."MasterId",
	"d"."RequiredId"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY) "k_1"
		INNER JOIN "TypedKeyDetail" "d" ON "d"."RequiredId" <> "k_1"."item"

