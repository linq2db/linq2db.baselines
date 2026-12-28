-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 1001

SELECT
	"m_1"."Id1",
	"d_1"."DetailId",
	"d_1"."MasterId",
	"d_1"."DetailValue"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id1"
		FROM
			"OptDetail" "d"
				LEFT JOIN "OptMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id1"
		WHERE
			"d"."DetailId" = @detailId
	) "m_1"
		INNER JOIN "OptDetail" "d_1" ON "m_1"."Id1" = "d_1"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 1001

SELECT FIRST 1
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

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 1001

SELECT
	"m_1"."Id1",
	"d_1"."DetailId",
	"d_1"."MasterId",
	"d_1"."DetailValue"
FROM
	(
		SELECT FIRST 1
			"a_Master"."Id1"
		FROM
			"OptDetail" "d"
				LEFT JOIN "OptMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id1"
		WHERE
			"d"."DetailId" = @detailId
	) "m_1"
		INNER JOIN "OptDetail" "d_1" ON "m_1"."Id1" = "d_1"."MasterId"

-- Firebird.2.5 Firebird
DECLARE @detailId Integer -- Int32
SET     @detailId = 1001

SELECT FIRST 1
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

