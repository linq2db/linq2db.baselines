-- SapHana.Native SapHana
SELECT
	"m_1"."Id"
FROM
	"WideFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "WideFkDetail" "d" ON CAST("k_1"."item" AS BigInt) = "d"."MasterId" OR "k_1"."item" IS NULL AND "d"."MasterId" IS NULL

-- SapHana.Native SapHana
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"WideFkDetail" "d"
		LEFT JOIN "WideFkMaster" "a_Master" ON "d"."MasterId" = CAST("a_Master"."Id" AS BigInt)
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
		INNER JOIN "WideFkDetail" "d" ON "k_1"."item" IS NOT NULL AND CAST("k_1"."item" AS BigInt) = "d"."MasterId"

