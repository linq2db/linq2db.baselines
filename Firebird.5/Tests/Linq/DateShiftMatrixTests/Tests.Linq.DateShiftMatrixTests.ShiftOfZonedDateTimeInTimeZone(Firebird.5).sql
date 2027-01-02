-- Firebird.5 Firebird4
SET TIME ZONE 'UTC'

-- Firebird.5 Firebird4
SET TIME ZONE 'Asia/Tokyo'

-- Firebird.5 Firebird4
SELECT
	"r"."Zoned"
FROM
	"ZonedShiftRow" "r"
WHERE
	"r"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000

SELECT
	DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, "r"."Zoned"))
FROM
	"ZonedShiftRow" "r"
WHERE
	"r"."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Firebird.5 Firebird4
SET TIME ZONE LOCAL

