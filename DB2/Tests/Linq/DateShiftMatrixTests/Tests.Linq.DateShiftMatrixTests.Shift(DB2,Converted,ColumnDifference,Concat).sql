-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1"."Plain",
	"t1"."Typed",
	"t1"."Day",
	"t1"."Converted",
	"t1"."Start",
	"t1"."End"
FROM
	"ShiftRow" "t1"
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Converted",
	(CAST(Days("r"."End") AS BigInt) - CAST(Days("r"."Start") AS BigInt)) * 864000000000 + (CAST(Midnight_Seconds("r"."End") AS BigInt) - CAST(Midnight_Seconds("r"."Start") AS BigInt)) * 10000000 + (CAST(Microsecond("r"."End") AS BigInt) - CAST(Microsecond("r"."Start") AS BigInt)) * 10
FROM
	"ShiftRow" "r"
UNION ALL
SELECT
	"r_1"."Converted",
	(CAST(Days("r_1"."End") AS BigInt) - CAST(Days("r_1"."Start") AS BigInt)) * 864000000000 + (CAST(Midnight_Seconds("r_1"."End") AS BigInt) - CAST(Midnight_Seconds("r_1"."Start") AS BigInt)) * 10000000 + (CAST(Microsecond("r_1"."End") AS BigInt) - CAST(Microsecond("r_1"."Start") AS BigInt)) * 10
FROM
	"ShiftRow" "r_1"

