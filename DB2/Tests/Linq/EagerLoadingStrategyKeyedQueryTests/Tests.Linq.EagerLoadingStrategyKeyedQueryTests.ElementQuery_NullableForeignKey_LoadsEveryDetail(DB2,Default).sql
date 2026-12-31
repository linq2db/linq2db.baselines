-- DB2 DB2.LUW DB2LUW
SELECT
	"m_2"."Id1",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT
			"m_1"."Id1"
		FROM
			"OptMaster" "m_1"
		WHERE
			"m_1"."Id1" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "OptDetail" "d" ON "m_2"."Id1" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id1",
	"m_1"."Id2",
	"m_1"."Value"
FROM
	"OptMaster" "m_1"
WHERE
	"m_1"."Id1" = 1
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_2"."Id1",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT
			"m_1"."Id1"
		FROM
			"OptMaster" "m_1"
		WHERE
			"m_1"."Id1" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "OptDetail" "d" ON "m_2"."Id1" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id1",
	"m_1"."Id2",
	"m_1"."Value"
FROM
	"OptMaster" "m_1"
WHERE
	"m_1"."Id1" = 1
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_2"."Id1",
	"d"."DetailId",
	"d"."MasterId",
	"d"."DetailValue"
FROM
	(
		SELECT
			"m_1"."Id1"
		FROM
			"OptMaster" "m_1"
		WHERE
			"m_1"."Id1" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "OptDetail" "d" ON "m_2"."Id1" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id1"
FROM
	"OptMaster" "m_1"
WHERE
	"m_1"."Id1" = 1
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_2"."Id1",
	"d"."DetailId"
FROM
	(
		SELECT
			"m_1"."Id1"
		FROM
			"OptMaster" "m_1"
		WHERE
			"m_1"."Id1" = 1
		FETCH NEXT 1 ROWS ONLY
	) "m_2"
		INNER JOIN "OptDetail" "d" ON "m_2"."Id1" = "d"."MasterId"

-- DB2 DB2.LUW DB2LUW
SELECT
	"m_1"."Id1"
FROM
	"OptMaster" "m_1"
WHERE
	"m_1"."Id1" = 1
FETCH NEXT 1 ROWS ONLY

