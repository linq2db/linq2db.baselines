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
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1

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
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1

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
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1

-- Firebird.2.5 Firebird
SELECT
	"m_2"."Id",
	"d"."Id"
FROM
	(
		SELECT FIRST 1
			"m_1"."Id"
		FROM
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1

