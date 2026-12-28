-- DB2 DB2.LUW DB2LUW
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 21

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

