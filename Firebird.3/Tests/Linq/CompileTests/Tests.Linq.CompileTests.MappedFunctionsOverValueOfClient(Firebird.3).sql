-- Firebird.3 Firebird3
DECLARE @OnServer Double
SET     @OnServer = 432000000000

SELECT
	"r"."Id",
	"r"."Date",
	"r"."Later",
	CASE WHEN "r"."Later" IS NULL THEN "r"."Later" ELSE DateAdd(millisecond, CAST(Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) END,
	DateAdd(millisecond, CAST(Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))),
	CAST(DateAdd(millisecond, CAST(Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) AS Timestamp)
FROM
	"ShiftedRow" "r"

-- Firebird.3 Firebird3
DECLARE @OnServer Double
SET     @OnServer = 432000000000

SELECT
	"r"."Id",
	"r"."Date",
	"r"."Later",
	CASE WHEN "r"."Later" IS NULL THEN "r"."Later" ELSE DateAdd(millisecond, CAST(Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) END,
	DateAdd(millisecond, CAST(Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))),
	CAST(DateAdd(millisecond, CAST(Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) AS Timestamp)
FROM
	"ShiftedRow" "r"

