-- Firebird.4 Firebird4
SELECT
	"g_1"."Id"
FROM
	"ConvertedShiftRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	MAX(DateAdd(millisecond, CAST(Mod("g_1"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("g_1"."Elapsed" * 10000000) / 864000000000, CAST("g_1"."Day" AS TimeStamp)))) = TIMESTAMP '2026-05-04 00:01:30.0000'

-- Firebird.4 Firebird4
SELECT
	"g_1"."Id"
FROM
	"ConvertedShiftRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	TIMESTAMP '2026-05-04 00:01:30.0000' = MIN(DateAdd(millisecond, CAST(Mod("g_1"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("g_1"."Elapsed" * 10000000) / 864000000000, CAST("g_1"."Day" AS TimeStamp))))

-- Firebird.4 Firebird4
SELECT
	"g_1"."Id"
FROM
	"ConvertedShiftRow" "g_1"
GROUP BY
	"g_1"."Id"
HAVING
	MAX(DateAdd(millisecond, 7384000, DateAdd(day, 1, CAST("g_1"."Day" AS TimeStamp)))) = TIMESTAMP '2026-05-05 02:03:04.0000'

