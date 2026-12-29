-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 37230000000

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks"
)
VALUES
(
	@Id,
	@Ticks
)

-- DB2 DB2.LUW DB2LUW
DECLARE @Id Integer(4) -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 1838450000000

INSERT INTO "DurationRow"
(
	"Id",
	"Ticks"
)
VALUES
(
	@Id,
	@Ticks
)

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Ticks"
FROM
	"DurationRow" "r"

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Ticks"
FROM
	"DurationRow" "r"

