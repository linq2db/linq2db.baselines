-- Firebird.5 Firebird4
SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- Firebird.5 Firebird4
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- Firebird.5 Firebird4
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- Firebird.5 Firebird4
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.5 Firebird4
SELECT
	"m_2"."Id",
	"d"."Id"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- Firebird.5 Firebird4
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

