-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Level"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" > 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	CAST("r"."Level" > 1 AS smallint)
FROM
	"StoredLevelRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Level"
FROM
	"StoredLevelRow" "r"
WHERE
	"r"."Level" BETWEEN 2 AND 2

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @p Integer(4) -- Int32
SET     @p = 1

SELECT
	"g_1"."Id"
FROM
	"StoredLevelRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	MAX("g_1"."Level") > @p

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"StoredLevelRow" "t1"

