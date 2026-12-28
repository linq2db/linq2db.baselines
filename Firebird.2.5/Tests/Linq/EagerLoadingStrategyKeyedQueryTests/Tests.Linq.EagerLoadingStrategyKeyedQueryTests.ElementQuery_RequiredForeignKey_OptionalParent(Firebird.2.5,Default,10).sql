-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterId"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @detailId
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON "m_1"."Id" = "d_1"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT FIRST 1
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterId"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @detailId
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON "m_1"."Id" = "d_1"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT FIRST 1
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterId"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id"
		FROM
			"ReqFkDetail" "d"
				LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
		WHERE
			"d"."Id" = @detailId
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON "m_1"."Id" = "d_1"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT FIRST 1
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"m_1"."Id",
	"d_1"."Id",
	"d_1"."MasterId"
FROM
	(
		SELECT DISTINCT
			"t1"."Id"
		FROM
			(
				SELECT FIRST 2
					"a_Master"."Id"
				FROM
					"ReqFkDetail" "d"
						LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
				WHERE
					"d"."Id" = @detailId
			) "t1"
	) "m_1"
		INNER JOIN "ReqFkDetail" "d_1" ON "m_1"."Id" = "d_1"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT FIRST 2
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId

