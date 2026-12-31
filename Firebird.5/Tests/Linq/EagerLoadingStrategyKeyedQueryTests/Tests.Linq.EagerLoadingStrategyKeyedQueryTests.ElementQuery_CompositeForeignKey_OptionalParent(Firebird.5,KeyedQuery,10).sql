-- Firebird.5 Firebird4
DECLARE @detailId Integer -- Int32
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

-- Firebird.5 Firebird4
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id",
	"d"."MasterId1",
	"d"."MasterId2"
FROM
	(
		SELECT 1 AS "Item1", 5 AS "Item2" FROM rdb$database) "k_1"
		INNER JOIN "PairDetail" "d" ON "k_1"."Item1" = "d"."MasterId1" AND "k_1"."Item2" = "d"."MasterId2"

