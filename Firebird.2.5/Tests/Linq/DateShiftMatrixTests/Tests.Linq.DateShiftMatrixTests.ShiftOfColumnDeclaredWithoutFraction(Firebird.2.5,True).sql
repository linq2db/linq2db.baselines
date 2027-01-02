-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	DateAdd(millisecond, 250, DateAdd(day, 0, CAST("r"."Plain" AS TimeStamp))) = TIMESTAMP '2026-05-04 10:11:12.2500'

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	TIMESTAMP '2026-05-04 10:11:12.2500' = DateAdd(millisecond, 250, DateAdd(day, 0, CAST("r"."Plain" AS TimeStamp)))

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	DateAdd(millisecond, 250, DateAdd(day, 0, CAST("r"."Plain" AS TimeStamp))) = CAST('2026-05-04 10:11:12.250' AS TimeStamp)

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	DateAdd(millisecond, 250, DateAdd(day, 0, CAST("r"."Plain" AS TimeStamp))) IN (TIMESTAMP '2026-05-04 10:11:12.2500', TIMESTAMP '2027-05-04 10:11:12.2500')

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"PrecisePlainRow" "r"
WHERE
	DateAdd(millisecond, 250, DateAdd(day, 0, CAST("r"."Plain" AS TimeStamp))) IN (TIMESTAMP '2026-05-04 10:11:12.2500', TIMESTAMP '2027-05-04 10:11:12.2500')

-- Firebird.2.5 Firebird
SELECT
	"g_1"."Id"
FROM
	"PrecisePlainRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	MAX(DateAdd(millisecond, 250, DateAdd(day, 0, CAST("g_1"."Plain" AS TimeStamp)))) = TIMESTAMP '2026-05-04 10:11:12.2500'

