-- Firebird.2.5 Firebird
DECLARE @OnServer Double
SET     @OnServer = 432000000000

SELECT
	"r"."Id",
	"r"."Date",
	"r"."Later",
	CASE WHEN "r"."Later" IS NULL THEN "r"."Later" ELSE DateAdd(millisecond, Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) END,
	DateAdd(millisecond, Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))),
	CAST(DateAdd(millisecond, Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) AS Timestamp)
FROM
	"ShiftedRow" "r"

-- Firebird.2.5 Firebird
DECLARE @OnServer Double
SET     @OnServer = 432000000000

SELECT
	"r"."Id",
	"r"."Date",
	"r"."Later",
	CASE WHEN "r"."Later" IS NULL THEN "r"."Later" ELSE DateAdd(millisecond, Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) END,
	DateAdd(millisecond, Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))),
	CAST(DateAdd(millisecond, Mod(CAST(Floor(@OnServer) AS BigInt), 864000000000) / 10000, DateAdd(day, CAST(Floor(@OnServer) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) AS Timestamp)
FROM
	"ShiftedRow" "r"

