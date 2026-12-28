-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"NullableDurationRow" "r"
WHERE
	"r"."Elapsed" IS NULL

-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"NullableDurationRow" "r"
WHERE
	"r"."Elapsed" IS NOT NULL

-- Firebird.5 Firebird4
SELECT
	DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Plain" AS TimeStamp)))
FROM
	"NullableDurationRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	"NullableDurationRow" "r"

-- Firebird.5 Firebird4
SELECT
	COUNT(*)
FROM
	"NullableDurationRow" "r"
WHERE
	1 = 0

-- Firebird.5 Firebird4
SELECT
	DateAdd(millisecond, CAST(Mod(CAST(NULL AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp)))
FROM
	"NullableDurationRow" "r"
ORDER BY
	"r"."Id"

