-- Firebird.4 Firebird4
DECLARE @detailId Integer -- Int32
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

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.4 Firebird4
DECLARE @detailId Integer -- Int32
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

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

