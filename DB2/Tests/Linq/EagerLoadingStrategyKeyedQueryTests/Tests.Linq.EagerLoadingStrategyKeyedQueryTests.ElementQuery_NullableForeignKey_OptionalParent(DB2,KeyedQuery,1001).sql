-- DB2 DB2.LUW DB2LUW
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 1001

SELECT
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" "d"
		LEFT JOIN "OptMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id1"
WHERE
	"d"."DetailId" = @detailId
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 1001

SELECT
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue",
	"a_Master"."Id1",
	"a_Master"."Id2",
	"a_Master"."Value"
FROM
	"OptDetail" "d"
		LEFT JOIN "OptMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id1"
WHERE
	"d"."DetailId" = @detailId
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(VALUES
		(1)
	) "k_1"("item")
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

