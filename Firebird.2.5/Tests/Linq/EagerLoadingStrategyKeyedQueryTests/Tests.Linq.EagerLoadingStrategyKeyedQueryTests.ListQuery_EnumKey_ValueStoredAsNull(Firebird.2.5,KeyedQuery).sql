-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id",
	"m_1"."State"
FROM
	"EnumKeyMaster" "m_1"
ORDER BY
	"m_1"."Id"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database) "k_1"
		INNER JOIN "EnumKeyDetail" "d" ON "d"."State" = "k_1"."item" OR "d"."State" IS NULL AND "k_1"."item" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id",
	"m_1"."State"
FROM
	"EnumKeyMaster" "m_1"
ORDER BY
	"m_1"."Id"

-- Firebird.2.5 Firebird
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT CAST(NULL AS Int) AS "item" FROM rdb$database
		UNION ALL
		SELECT 1 FROM rdb$database) "k_1"
		INNER JOIN "EnumKeyDetail" "d" ON "d"."State" = "k_1"."item" OR "d"."State" IS NULL AND "k_1"."item" IS NULL

