-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	DateAdd(millisecond, CAST(Mod(CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt) / 864000000000, CAST("r"."Typed" AS TimeStamp)))
FROM
	"ShiftRow" "r"
UNION ALL
SELECT
	DateAdd(millisecond, CAST(Mod(CAST(CAST(Floor(DateDiff(millisecond, "r_1"."Start", "r_1"."End") * 10) AS BigInt) * 1000 AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(CAST(Floor(DateDiff(millisecond, "r_1"."Start", "r_1"."End") * 10) AS BigInt) * 1000 AS BigInt) / 864000000000, CAST("r_1"."Typed" AS TimeStamp)))
FROM
	"ShiftRow" "r_1"

