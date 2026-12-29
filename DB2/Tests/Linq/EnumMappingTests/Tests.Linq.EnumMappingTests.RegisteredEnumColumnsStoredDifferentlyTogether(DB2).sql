-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"r"."Id",
	CAST("r"."Id" > 2 AS smallint),
	"r"."Numbered",
	"r"."Named"
FROM
	"NamedAndNumberedLevelRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"r"."Id",
	"r"."Numbered",
	"r"."Named"
FROM
	"NamedAndNumberedLevelRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Numbered"
FROM
	"NamedAndNumberedLevelRow" "t1"

