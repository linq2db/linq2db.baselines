-- DB2 DB2.LUW DB2LUW
SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_2"."Id",
	"d"."Id",
	"d"."MasterId"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_2"."Id",
	"d"."Id"
FROM
	(
		SELECT
			"m_1"."Id"
		FROM
			"ReqFkMaster" "m_1"
		WHERE
			"m_1"."Id" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "ReqFkDetail" "d" ON "m_2"."Id" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id"
FROM
	"ReqFkMaster" "m_1"
WHERE
	"m_1"."Id" = 1
FETCH NEXT 1 ROWS ONLY

