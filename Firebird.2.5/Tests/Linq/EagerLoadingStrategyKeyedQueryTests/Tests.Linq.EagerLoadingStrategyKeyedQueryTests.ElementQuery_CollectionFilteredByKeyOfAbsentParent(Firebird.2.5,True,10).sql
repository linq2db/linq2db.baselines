-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT FIRST 1
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId

-- Firebird.2.5 Firebird
SELECT
	"c_1"."MasterId",
	"c_1"."Id"
FROM
	"ReqFkDetail" "c_1"
WHERE
	"c_1"."MasterId" IN (1)

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT FIRST 1
	"a_Master"."Id",
	"d"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId

-- Firebird.2.5 Firebird
SELECT
	"k_1"."Item1",
	"k_1"."Item2",
	"d"."Id"
FROM
	(
		SELECT 10 AS "Item1", 1 AS "Item2" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "d"."Id" = "k_1"."Item1" OR "d"."MasterId" = "k_1"."Item2"

