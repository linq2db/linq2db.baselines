-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Id",
	"m_1"."State"
FROM
	"EnumKeyMaster" "m_1"
ORDER BY
	"m_1"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY) "k_1"
		INNER JOIN "EnumKeyDetail" "d" ON "d"."State" = "k_1"."item" OR "d"."State" IS NULL AND "k_1"."item" IS NULL

-- SapHana.Odbc SapHanaOdbc
SELECT
	"m_1"."Id",
	"m_1"."State"
FROM
	"EnumKeyMaster" "m_1"
ORDER BY
	"m_1"."Id"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"k_1"."item",
	"d"."Id"
FROM
	(
		SELECT NULL AS "item" FROM DUMMY
		UNION ALL
		SELECT 1 FROM DUMMY) "k_1"
		INNER JOIN "EnumKeyDetail" "d" ON "d"."State" = "k_1"."item" OR "d"."State" IS NULL AND "k_1"."item" IS NULL

