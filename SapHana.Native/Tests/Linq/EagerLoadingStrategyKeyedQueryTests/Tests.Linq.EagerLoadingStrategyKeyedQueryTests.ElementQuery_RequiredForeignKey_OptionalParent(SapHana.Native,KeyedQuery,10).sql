-- SapHana.Native SapHana
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"detailId"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"detailId"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"detailId"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = :"detailId"
LIMIT 2

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

