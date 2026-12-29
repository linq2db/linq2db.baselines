-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"r"."Id",
	CAST("r"."Id" > 2 AS smallint),
	"r"."Level",
	2
FROM
	"NullableNamedLevelRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"r"."Id",
	CAST("r"."Id" > 2 AS smallint),
	"r"."Level",
	2
FROM
	"NullableNamedLevelRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"r"."Id",
	CAST("r"."Level" IS NOT NULL AS smallint),
	"r"."Level",
	2
FROM
	"NullableNamedLevelRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NullableNamedLevelRow" "t1"

