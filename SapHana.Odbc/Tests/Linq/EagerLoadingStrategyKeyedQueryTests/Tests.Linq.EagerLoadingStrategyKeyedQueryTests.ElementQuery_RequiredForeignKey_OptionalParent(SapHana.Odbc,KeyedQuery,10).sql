-- SapHana.Odbc SapHanaOdbc
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Odbc SapHanaOdbc
DECLARE @detailId Int -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

