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
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937842500000

SELECT
	COUNT(*)
FROM
	"ShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp))) = TIMESTAMP '2026-05-06 00:13:15.3730'

-- Firebird.3 Firebird3
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 973842500000

SELECT
	COUNT(*)
FROM
	"ShiftRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Plain" AS TimeStamp))) = TIMESTAMP '2026-05-06 00:13:15.3730'

