-- SapHana.Native SapHana
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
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
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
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
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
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
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- SapHana.Native SapHana
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"d"."MasterId",
	"d"."Id"
FROM
	"ReqFkDetail" "d"
WHERE
	"d"."MasterId" IN (1)

