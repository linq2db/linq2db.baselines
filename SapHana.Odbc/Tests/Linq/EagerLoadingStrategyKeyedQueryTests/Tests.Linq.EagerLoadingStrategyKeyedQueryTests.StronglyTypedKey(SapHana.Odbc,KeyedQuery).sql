-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."No",
	"t1"."Id"
FROM
	"TypedKeyMaster" "t1"
ORDER BY
	"t1"."No"

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (101)

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (102)

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_1"."No",
	"m_1"."Id"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"d"."RequiredId",
	"d"."Id"
FROM
	"TypedKeyDetail" "d"
WHERE
	"d"."RequiredId" IN (103)

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 1

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 2

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @no Int -- Int32
SET     @no = 3

SELECT
	"m_1"."Id",
	"m_1"."No"
FROM
	"TypedKeyMaster" "m_1"
WHERE
	"m_1"."No" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 10

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 11

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 21

SELECT
	"a_Master"."Id"
FROM
	"TypedKeyDetail" "d"
		LEFT JOIN "TypedKeyMaster" "a_Master" ON "d"."MasterNo" = "a_Master"."No"
WHERE
	"d"."Id" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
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

-- SapHana.Odbc SapHanaOdbc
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

