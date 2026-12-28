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
SELECT DISTINCT
	(CAST(Days("r"."End") AS BigInt) - CAST(Days("r"."Start") AS BigInt)) * 864000000000 + (CAST(Midnight_Seconds("r"."End") AS BigInt) - CAST(Midnight_Seconds("r"."Start") AS BigInt)) * 10000000 + (CAST(Microsecond("r"."End") AS BigInt) - CAST(Microsecond("r"."Start") AS BigInt)) * 10
FROM
	"ShiftRow" "r"

