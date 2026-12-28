-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"NullableDurationRow" "r"
WHERE
	"r"."Elapsed" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"NullableDurationRow" "r"
WHERE
	"r"."Elapsed" IS NOT NULL

-- Firebird.2.5 Firebird
SELECT
	DateAdd(millisecond, Mod("r"."Elapsed" * 10000000, 864000000000) / 10000, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Plain" AS TimeStamp)))
FROM
	"NullableDurationRow" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"NullableDurationRow" "r"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"NullableDurationRow" "r"
WHERE
	1 = 0

-- Firebird.2.5 Firebird
SELECT
	DateAdd(millisecond, Mod(CAST(NULL AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(NULL AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp)))
FROM
	"NullableDurationRow" "r"
ORDER BY
	"r"."Id"

