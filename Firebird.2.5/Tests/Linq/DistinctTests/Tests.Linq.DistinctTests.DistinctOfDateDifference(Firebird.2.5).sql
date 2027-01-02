-- Firebird.2.5 Firebird
SELECT DISTINCT
	CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt)
FROM
	"PeriodRow" "r"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	DateAdd(millisecond, Mod(CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(CAST(Floor(DateDiff(millisecond, "r"."Start", "r"."End") * 10) AS BigInt) * 1000 AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp)))
FROM
	"PeriodRow" "r"

