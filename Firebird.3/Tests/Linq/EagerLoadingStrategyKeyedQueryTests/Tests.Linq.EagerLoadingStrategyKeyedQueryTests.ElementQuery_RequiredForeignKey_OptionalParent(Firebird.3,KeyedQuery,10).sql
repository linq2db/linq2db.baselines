-- Firebird.3 Firebird3
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId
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
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId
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
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId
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
DECLARE @detailId Integer -- Int32
SET     @detailId = 10

SELECT
	"d"."Id",
	"d"."MasterId",
	"a_Master"."Id"
FROM
	"ReqFkDetail" "d"
		LEFT JOIN "ReqFkMaster" "a_Master" ON "d"."MasterId" = "a_Master"."Id"
WHERE
	"d"."Id" = @detailId
FETCH NEXT 2 ROWS ONLY

-- Firebird.3 Firebird3
SELECT
	"k_1"."item",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT 1 AS "item" FROM rdb$database) "k_1"
		INNER JOIN "ReqFkDetail" "d" ON "k_1"."item" = "d"."MasterId"

