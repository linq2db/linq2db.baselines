-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	"r"."Id",
	CAST("r"."Id" > 2 AS smallint),
	"r"."Level",
	1
FROM
	"NamedLevelRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

