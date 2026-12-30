-- Firebird.5 Firebird4
DECLARE @detailId Integer -- Int32
SET     @detailId = 20

SELECT
	"d"."DetailId",
	"d"."MasterId"
FROM
	"OptDetail" "d"
WHERE
	"d"."DetailId" = @detailId
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."DetailId",
	"d"."MasterId"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database) "k_1"
		INNER JOIN "OptSubDetail" "d" ON "d"."MasterId" = "k_1"."item" OR "d"."MasterId" IS NULL AND "k_1"."item" IS NULL

