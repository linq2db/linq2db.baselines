-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Plain",
	"r"."Typed",
	"r"."Day",
	"r"."Converted",
	"r"."Start",
	"r"."End"
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @NullableDuration Time(6)
SET     @NullableDuration = '02:03:04'

SELECT
	"r"."Converted" + @NullableDuration
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	"r_1"."Converted" + @NullableDuration
FROM
	"ShiftRow" "r_1"
WHERE
	"r_1"."Id" = 1

