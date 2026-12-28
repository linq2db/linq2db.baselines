-- Firebird.3 Firebird3
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.3 Firebird3
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.3 Firebird3
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.3 Firebird3
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"d"."MasterId",
	"d"."Id"
FROM
	"ReqFkDetail" "d"
WHERE
	"d"."MasterId" IN (1)

