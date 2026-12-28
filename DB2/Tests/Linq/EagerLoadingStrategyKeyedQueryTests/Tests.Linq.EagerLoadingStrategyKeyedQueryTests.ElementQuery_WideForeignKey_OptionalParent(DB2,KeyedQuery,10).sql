-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id"
FROM
	"WideFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "WideFkDetail" "d" ON CAST("k_1"."item" AS BigInt) = "d"."MasterId" OR "k_1"."item" IS NULL AND "d"."MasterId" IS NULL

-- DB2 DB2.LUW DB2LUW
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"WideFkDetail" "d"
		LEFT JOIN "WideFkMaster" "a_Master" ON "d"."MasterId" = CAST("a_Master"."Id" AS BigInt)
WHERE
	"d"."Id" = @detailId
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "WideFkDetail" "d" ON "k_1"."item" IS NOT NULL AND CAST("k_1"."item" AS BigInt) = "d"."MasterId"

