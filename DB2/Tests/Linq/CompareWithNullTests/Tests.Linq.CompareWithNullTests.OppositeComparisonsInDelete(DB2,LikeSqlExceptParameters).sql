-- DB2 DB2.LUW DB2LUW
DELETE FROM
	"OppositeRow" "r"
WHERE
	"r".A = 3 OR "r".A <> 3

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"OppositeRow" "r"
ORDER BY
	"r"."Id"

