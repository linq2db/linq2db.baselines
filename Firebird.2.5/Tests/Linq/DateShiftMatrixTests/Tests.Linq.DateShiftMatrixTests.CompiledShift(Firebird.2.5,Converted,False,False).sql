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
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937842500000

SELECT FIRST 2
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Converted" AS TimeStamp)))
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1

-- Firebird.2.5 Firebird
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 973842500000

SELECT FIRST 2
	DateAdd(millisecond, Mod(CAST(@Ticks AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Converted" AS TimeStamp)))
FROM
	"ShiftRow" "r"
WHERE
	"r"."Id" = 1

