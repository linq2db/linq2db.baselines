-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1

-- Firebird.2.5 Firebird
SELECT
	"d"."MasterId",
	"d"."Id"
FROM
	"ReqFkDetail" "d"
WHERE
	"d"."MasterId" IN (1)

