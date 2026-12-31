-- Firebird.3 Firebird3
SELECT
	"m_1"."Id1",
	"m_1"."Id2",
	"m_1"."Value"
FROM
	"OptMaster" "m_1"
WHERE
	"m_1"."Id1" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.3 Firebird3
SELECT
	"m_1"."Id1",
	"m_1"."Id2",
	"m_1"."Value"
FROM
	"OptMaster" "m_1"
WHERE
	"m_1"."Id1" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.3 Firebird3
SELECT
	"m_1"."Id1"
FROM
	"OptMaster" "m_1"
WHERE
	"m_1"."Id1" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"k_1"."item",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

-- Firebird.3 Firebird3
SELECT
	"m_1"."Id1"
FROM
	"OptMaster" "m_1"
WHERE
	"m_1"."Id1" = 1
FETCH NEXT 1 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"k_1"."item",
	"d"."DetailId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "OptDetail" "d" ON "k_1"."item" = "d"."MasterId"

