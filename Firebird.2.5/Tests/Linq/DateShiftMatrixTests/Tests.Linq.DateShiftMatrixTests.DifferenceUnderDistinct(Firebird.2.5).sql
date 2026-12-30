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
SELECT DISTINCT
	CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt)
FROM
	"ShiftRow" "r"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	DateAdd(millisecond, Mod(CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp)))
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1

