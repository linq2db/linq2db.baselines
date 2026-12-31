-- DB2 DB2.LUW DB2LUW
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId1",
	"d"."MasterId2",
	"a_Master"."Id1",
	"a_Master"."Id2"
FROM
	"PairDetail" "d"
		LEFT JOIN "PairMaster" "a_Master" ON "d"."MasterId1" = "a_Master"."Id1" AND "d"."MasterId2" = "a_Master"."Id2"
WHERE
	"d"."Id" = @detailId
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterId1",
	"d"."MasterId2"
FROM
	(VALUES
		(1,5)
	) "k_1"("Item1", "Item2")
		INNER JOIN "PairDetail" "d" ON "k_1"."Item1" = "d"."MasterId1" AND "k_1"."Item2" = "d"."MasterId2"

