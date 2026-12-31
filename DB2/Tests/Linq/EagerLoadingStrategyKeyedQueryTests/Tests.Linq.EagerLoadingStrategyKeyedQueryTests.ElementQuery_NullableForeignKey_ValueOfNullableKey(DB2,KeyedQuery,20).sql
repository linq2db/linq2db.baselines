-- DB2 DB2.LUW DB2LUW
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 20

SELECT
	"d"."DetailId",
	"d"."MasterId"
FROM
	"OptDetail" "d"
WHERE
	"d"."DetailId" = @detailId
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."DetailId",
	"d"."MasterId"
FROM
	(VALUES
		(CAST(NULL AS Int))
	) "k_1"("item")
		INNER JOIN "OptSubDetail" "d" ON "d"."MasterId" = "k_1"."item" OR "d"."MasterId" IS NULL AND "k_1"."item" IS NULL

