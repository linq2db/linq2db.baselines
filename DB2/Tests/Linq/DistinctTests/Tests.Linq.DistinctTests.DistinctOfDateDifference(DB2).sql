-- DB2 DB2.LUW DB2LUW
SELECT DISTINCT
	(CAST(Days("r"."End") AS BigInt) - CAST(Days("r"."Start") AS BigInt)) * 864000000000 + (CAST(Midnight_Seconds("r"."End") AS BigInt) - CAST(Midnight_Seconds("r"."Start") AS BigInt)) * 10000000 + (CAST(Microsecond("r"."End") AS BigInt) - CAST(Microsecond("r"."Start") AS BigInt)) * 10
FROM
	"PeriodRow" "r"

