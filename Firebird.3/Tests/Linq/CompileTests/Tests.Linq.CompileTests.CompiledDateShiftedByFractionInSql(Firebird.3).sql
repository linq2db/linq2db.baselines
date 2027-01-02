-- Firebird.3 Firebird3
DECLARE @Days Double
SET     @Days = 432000000000
DECLARE @Hours Double
SET     @Hours = 0.5

SELECT DISTINCT
	DateAdd(millisecond, CAST(Mod(CAST(Floor(@Days) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@Days) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(CAST(Floor(("r"."Factor" * CAST(@Hours AS DOUBLE PRECISION)) * 36000000000) AS BigInt) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(CAST(Floor(("r"."Factor" * CAST(@Hours AS DOUBLE PRECISION)) * 36000000000) AS BigInt) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))),
	DateAdd(millisecond, 90000, DateAdd(day, 0, CAST("r"."Date" AS TimeStamp)))
FROM
	"ShiftedRow" "r"

-- Firebird.3 Firebird3
DECLARE @Days Double
SET     @Days = 432000000000
DECLARE @captured Double
SET     @captured = 0.5

SELECT DISTINCT
	DateAdd(millisecond, CAST(Mod(CAST(Floor(@Days) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@Days) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))),
	DateAdd(millisecond, CAST(Mod(CAST(CAST(Floor(("r"."Factor" * CAST(@captured AS DOUBLE PRECISION)) * 36000000000) AS BigInt) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(CAST(Floor(("r"."Factor" * CAST(@captured AS DOUBLE PRECISION)) * 36000000000) AS BigInt) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))),
	DateAdd(millisecond, 90000, DateAdd(day, 0, CAST("r"."Date" AS TimeStamp)))
FROM
	"ShiftedRow" "r"

-- Firebird.3 Firebird3
DECLARE @p Double
SET     @p = 432000000000

SELECT
	"r"."Id"
FROM
	"ShiftedRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(Floor(@p) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@p) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) = "r"."Later"

-- Firebird.3 Firebird3
DECLARE @p Double
SET     @p = 432000000000

SELECT
	"r"."Id"
FROM
	"ShiftedRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(Floor(@p) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@p) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) = "r"."Later"

-- Firebird.3 Firebird3
DECLARE @p Double
SET     @p = 432000000000

SELECT
	"r"."Id"
FROM
	"ShiftedRow" "r"
WHERE
	DateAdd(millisecond, CAST(Mod(CAST(Floor(@p) AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(Floor(@p) AS BigInt) / 864000000000, CAST("r"."Date" AS TimeStamp))) = "r"."Later"

