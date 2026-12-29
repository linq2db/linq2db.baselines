-- DB2 DB2.LUW DB2LUW
DECLARE @wide SmallInt(4) -- Int16
SET     @wide = 1

SELECT
	"r"."Id"
FROM
	"WideNumberRow" "r"
WHERE
	"r"."Wide" = @wide

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Wide"
FROM
	"WideNumberRow" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @wide SmallInt(4) -- Int16
SET     @wide = 2

SELECT
	"r"."Id"
FROM
	"WideNumberRow" "r"
WHERE
	"r"."Wide" = @wide

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Wide"
FROM
	"WideNumberRow" "t1"

