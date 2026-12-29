-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	CAST("r"."Id" > 2 AS smallint),
	"r"."Level"
FROM
	"NamedLevelRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

