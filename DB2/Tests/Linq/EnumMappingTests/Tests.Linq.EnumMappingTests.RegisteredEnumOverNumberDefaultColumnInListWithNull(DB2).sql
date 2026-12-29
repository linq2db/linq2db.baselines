-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"WideNumberRow" "r"
WHERE
	("r"."Wide" IN (1) OR "r"."Wide" IS NULL)

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Wide"
FROM
	"WideNumberRow" "t1"

