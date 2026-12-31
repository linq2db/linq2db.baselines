-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 37230000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = NULL
DECLARE @Factor Double(8)
SET     @Factor = 1.5
DECLARE @Date Timestamp(20) -- DateTime
SET     @Date = CAST('2026-05-04-10.00.00.000000' AS TIMESTAMP(6))
DECLARE @Elapsed BigInt(8) -- Int64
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

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 1838450000000
DECLARE @Rest BigInt(8) -- Int64
SET     @Rest = 108000000000
DECLARE @Factor Double(8)
SET     @Factor = 2.5
DECLARE @Date Timestamp(20) -- DateTime
SET     @Date = CAST('2026-05-05-11.00.00.000000' AS TIMESTAMP(6))
DECLARE @Elapsed BigInt(8) -- Int64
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

-- DB2 DB2.LUW DB2LUW
DECLARE @Days Integer(4) -- Int32
SET     @Days = 2

SELECT DISTINCT
	"r"."Date" + @Days DAY,
	"r"."Date" + @Days MONTH,
	"r"."Date" + @Days DAY
FROM
	"DurationRow" "r"

-- DB2 DB2.LUW DB2LUW
DECLARE @Days Integer(4) -- Int32
SET     @Days = 3

SELECT DISTINCT
	"r"."Date" + @Days DAY,
	"r"."Date" + @Days MONTH,
	"r"."Date" + @Days DAY
FROM
	"DurationRow" "r"

