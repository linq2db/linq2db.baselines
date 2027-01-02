-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	DateAdd(millisecond, CAST(Mod(CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt) / 864000000000, CAST("r"."Converted" AS TimeStamp)))
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	DateAdd(millisecond, CAST(Mod(CAST(CAST(Floor(DateDiff(millisecond, "r_1"."Start", "r_1"."End") * 10) AS BigInt) * 1000 AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(CAST(Floor(DateDiff(millisecond, "r_1"."Start", "r_1"."End") * 10) AS BigInt) * 1000 AS BigInt) / 864000000000, CAST("r_1"."Converted" AS TimeStamp)))
FROM
	"ShiftRow" "r_1"
WHERE
	"r_1"."Id" = 1

