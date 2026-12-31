-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	"EnumFkMaster" "m_1"
		INNER JOIN "EnumFkDetail" "d" ON "m_1"."Id" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id"
FROM
	"EnumFkMaster" "t1"

-- Firebird.2.5 Firebird
SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT FIRST 1
			"m_1"."Id"
		FROM
			"EnumFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
	) "m_2"
		INNER JOIN "EnumFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"EnumFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1

