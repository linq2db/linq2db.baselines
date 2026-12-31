-- DB2 DB2.LUW DB2LUW
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 1001

SELECT
	"m_1"."MasterId",
	"d_1"."Id",
	"d_1"."DetailId",
	"d_1"."MasterId"
FROM
	(
		SELECT
			"d"."MasterId"
		FROM
			"OptDetail" "d"
		WHERE
			"d"."DetailId" = @detailId
		FETCH NEXT 1 ROWS ONLY
	) "m_1"
		INNER JOIN "OptSubDetail" "d_1" ON "d_1"."MasterId" = "m_1"."MasterId" OR "d_1"."MasterId" IS NULL AND "m_1"."MasterId" IS NULL

-- DB2 DB2.LUW DB2LUW
DECLARE @detailId Integer(4) -- Int32
SET     @detailId = 1001

SELECT
	"d"."DetailId",
	"d"."MasterId"
FROM
	"OptDetail" "d"
WHERE
	"d"."DetailId" = @detailId
FETCH NEXT 1 ROWS ONLY

