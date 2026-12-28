-- Firebird.2.5 Firebird
SELECT FIRST 2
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

-- Firebird.2.5 Firebird
SELECT
	DateAdd(millisecond, Mod(CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt) / 864000000000, CAST("r"."Converted" AS TimeStamp)))
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1
UNION ALL
SELECT
	DateAdd(millisecond, Mod(CAST(CAST(Floor(DateDiff(millisecond, "r_1"."Start", "r_1"."End") * 10) AS BigInt) * 1000 AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(CAST(Floor(DateDiff(millisecond, "r_1"."Start", "r_1"."End") * 10) AS BigInt) * 1000 AS BigInt) / 864000000000, CAST("r_1"."Converted" AS TimeStamp)))
FROM
	"ShiftRow" "r_1"
WHERE
	"r_1"."Id" = 1

