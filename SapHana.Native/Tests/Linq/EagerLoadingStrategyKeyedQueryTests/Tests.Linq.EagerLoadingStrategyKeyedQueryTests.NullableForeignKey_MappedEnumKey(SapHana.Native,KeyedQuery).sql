-- SapHana.Native SapHana
SELECT
	"t1"."Id"
FROM
	"EnumFkMaster" "t1"

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY
		UNION ALL
		SELECT 2 FROM DUMMY) "k_1"
		INNER JOIN "EnumFkDetail" "d" ON "d"."MasterId" = "k_1"."item"

-- SapHana.Native SapHana
SELECT
	"m_1"."Id"
FROM
	"EnumFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM DUMMY) "k_1"
		INNER JOIN "EnumFkDetail" "d" ON "d"."MasterId" = "k_1"."item"

