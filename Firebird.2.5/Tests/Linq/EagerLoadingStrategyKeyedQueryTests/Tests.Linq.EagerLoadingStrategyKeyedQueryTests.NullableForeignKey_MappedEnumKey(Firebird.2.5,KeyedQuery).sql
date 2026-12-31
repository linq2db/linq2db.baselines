-- Firebird.2.5 Firebird
SELECT
	"t1"."Id"
FROM
	"EnumFkMaster" "t1"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database
		UNION ALL
		SELECT 2 FROM rdb$database) "k_1"
		INNER JOIN "EnumFkDetail" "d" ON "d"."MasterId" = "k_1"."item"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"m_1"."Id"
FROM
	"EnumFkMaster" "m_1"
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
		INNER JOIN "EnumFkDetail" "d" ON "d"."MasterId" = "k_1"."item"

