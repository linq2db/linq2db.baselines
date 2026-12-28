-- Firebird.3 Firebird3
SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"WideFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "WideFkDetail" "d" ON CAST("m_2"."Id" AS BigInt) = "d"."MasterId"

-- Firebird.3 Firebird3
SELECT
	"m_1"."Id"
FROM
	"WideFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterId"
FROM
	(
		SELECT
			"a_Master"."Id"
		FROM
			"WideFkDetail" "d"
				LEFT JOIN "WideFkMaster" "a_Master" ON "d"."MasterId" = CAST("a_Master"."Id" AS BigInt)
		WHERE
			"d"."Id" = @detailId
		FETCH NEXT 1 ROWS ONLY
	) "m_1"
		INNER JOIN "WideFkDetail" "d_1" ON "m_1"."Id" IS NOT NULL AND CAST("m_1"."Id" AS BigInt) = "d_1"."MasterId"

-- Firebird.3 Firebird3
DECLARE @detailId Integer -- Int32
SET     @detailId = 21

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"WideFkDetail" "d"
		LEFT JOIN "WideFkMaster" "a_Master" ON "d"."MasterId" = CAST("a_Master"."Id" AS BigInt)
WHERE
	"d"."Id" = @detailId
FETCH NEXT 1 ROWS ONLY

