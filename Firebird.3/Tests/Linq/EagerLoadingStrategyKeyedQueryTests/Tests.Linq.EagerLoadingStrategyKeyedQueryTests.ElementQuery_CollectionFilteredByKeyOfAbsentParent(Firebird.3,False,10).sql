-- Firebird.3 Firebird3
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"m_1"."Id",
	"d_1"."Id"
FROM
	(
		SELECT
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @detailId
		FETCH NEXT 1 ROWS ONLY
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON "d_1"."MasterId" = "m_1"."Id"

-- Firebird.3 Firebird3
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"m_1"."Id",
	"m_1"."Id_1",
	"d_1"."Id"
FROM
	(
		SELECT
			"d"."Id",
			"a_Master"."Id" as "Id_1"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @detailId
		FETCH NEXT 1 ROWS ONLY
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON "d_1"."Id" = "m_1"."Id" OR "d_1"."MasterId" = "m_1"."Id_1"

-- Firebird.3 Firebird3
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"a_Master"."Id",
	"d"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId
FETCH NEXT 1 ROWS ONLY

