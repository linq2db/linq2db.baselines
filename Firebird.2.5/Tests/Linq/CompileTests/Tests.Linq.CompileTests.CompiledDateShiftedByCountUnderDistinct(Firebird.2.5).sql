-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 37230000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = NULL
DECLARE @Factor Double
SET     @Factor = 1.5
DECLARE @Date TimeStamp -- DateTime
SET     @Date = TIMESTAMP '2026-05-04 10:00:00.0000'
DECLARE @Elapsed BigInt -- Int64
SET     @Elapsed = 90

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks",
	"Rest",
	"Factor",
	"Date",
	"Elapsed"
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date,
	@Elapsed
)

-- Firebird.2.5 Firebird
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = 108000000000
DECLARE @Factor Double
SET     @Factor = 2.5
DECLARE @Date TimeStamp -- DateTime
SET     @Date = TIMESTAMP '2026-05-05 11:00:00.0000'
DECLARE @Elapsed BigInt -- Int64
SET     @Elapsed = 135

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks",
	"Rest",
	"Factor",
	"Date",
	"Elapsed"
)
VALUES
(
	@Id,
	@Ticks,
	@Rest,
	@Factor,
	@Date,
	@Elapsed
)

-- Firebird.2.5 Firebird
SELECT DISTINCT
	DateAdd(Day, 2, "r"."Date"),
	DateAdd(Month, 2, "r"."Date"),
	DateAdd(Day, 2, "r"."Date")
FROM
	"DurationRow" "r"

-- Firebird.2.5 Firebird
SELECT DISTINCT
	DateAdd(Day, 3, "r"."Date"),
	DateAdd(Month, 3, "r"."Date"),
	DateAdd(Day, 3, "r"."Date")
FROM
	"DurationRow" "r"

