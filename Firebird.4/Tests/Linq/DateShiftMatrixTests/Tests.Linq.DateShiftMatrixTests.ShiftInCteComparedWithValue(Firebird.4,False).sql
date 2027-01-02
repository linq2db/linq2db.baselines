-- Firebird.4 Firebird4
DECLARE @elapsedBound TimeStamp -- DateTime
SET     @elapsedBound = TIMESTAMP '2026-05-04 00:01:30.0000'

WITH CTE_1 ("Sum_1", "Id")
AS
(
	SELECT
		DateAdd(millisecond, CAST(Mod("r"."Elapsed" * 10000000, 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, ("r"."Elapsed" * 10000000) / 864000000000, CAST("r"."Day" AS TimeStamp))),
		"r"."Id"
	FROM
		"ConvertedShiftRow" "r"
)
SELECT
	"r_1"."Id"
FROM
	CTE_1 "r_1"
WHERE
	"r_1"."Sum_1" = @elapsedBound

-- Firebird.4 Firebird4
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 937840000000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 02:03:04.0000'

WITH CTE_1 ("Sum_1", "Id")
AS
(
	SELECT
		DateAdd(millisecond, CAST(Mod(CAST(@Ticks AS BigInt), 864000000000) / 1000 AS Decimal(18, 1)) / 10, DateAdd(day, CAST(@Ticks AS BigInt) / 864000000000, CAST("r"."Day" AS TimeStamp))),
		"r"."Id"
	FROM
		"ConvertedShiftRow" "r"
)
SELECT
	"r_1"."Id"
FROM
	CTE_1 "r_1"
WHERE
	"r_1"."Sum_1" = @bound

