-- Firebird.4 Firebird4
SELECT
	"t1"."Id"
FROM
	"EnumFkMaster" "t1"

-- Firebird.4 Firebird4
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

-- Firebird.4 Firebird4
SELECT
	"m_1"."Id"
FROM
	"EnumFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "EnumFkDetail" "d" ON "d"."MasterId" = "k_1"."item"

