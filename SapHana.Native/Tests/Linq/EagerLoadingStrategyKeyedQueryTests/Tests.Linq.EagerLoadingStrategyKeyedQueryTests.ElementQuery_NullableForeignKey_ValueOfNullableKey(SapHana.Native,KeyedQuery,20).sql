-- SapHana.Native SapHana
DECLARE @detailId Integer -- Int32
SET     @detailId = 20

SELECT
	"d"."DetailId",
	"d"."MasterId"
FROM
	"OptDetail" "d"
WHERE
	"d"."DetailId" = :"detailId"
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."DetailId",
	"d"."MasterId"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY) "k_1"
		INNER JOIN "OptSubDetail" "d" ON "d"."MasterId" = "k_1"."item" OR "d"."MasterId" IS NULL AND "k_1"."item" IS NULL

