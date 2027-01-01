-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NamedLevelRow" "r"
WHERE
	'Low' IN ("r"."Level")

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Level"
FROM
	"NamedLevelRow" "t1"

