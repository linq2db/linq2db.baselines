-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	CAST("r"."Id" > 2 AS smallint),
	"r"."Level",
	CAST(1 AS Int)
FROM
	"NamedLevelRow" "r"
UNION ALL
SELECT
	"r_1"."Id",
	CAST("r_1"."Id" > 2 AS smallint),
	"r_1"."Level",
	CAST(1 AS Int)
FROM
	"NamedLevelRow" "r_1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

