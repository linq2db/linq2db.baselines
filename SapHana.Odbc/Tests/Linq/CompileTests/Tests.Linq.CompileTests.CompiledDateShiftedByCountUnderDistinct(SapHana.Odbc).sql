-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 37230000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = NULL
DECLARE @Factor Double
SET     @Factor = 1.5
DECLARE @Date DateTime
SET     @Date = TIMESTAMP '2026-05-04 10:00:00.0000000'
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
	?,
	?,
	?,
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = 108000000000
DECLARE @Factor Double
SET     @Factor = 2.5
DECLARE @Date DateTime
SET     @Date = TIMESTAMP '2026-05-05 11:00:00.0000000'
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
	?,
	?,
	?,
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Days Int -- Int32
SET     @Days = 2
DECLARE @Days Int -- Int32
SET     @Days = 2
DECLARE @Days Int -- Int32
SET     @Days = 2

SELECT DISTINCT
	Add_Days("r"."Date", ?),
	Add_Months("r"."Date", ?),
	Add_Days("r"."Date", ?)
FROM
	"DurationRow" "r"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Days Int -- Int32
SET     @Days = 3
DECLARE @Days Int -- Int32
SET     @Days = 3
DECLARE @Days Int -- Int32
SET     @Days = 3

SELECT DISTINCT
	Add_Days("r"."Date", ?),
	Add_Months("r"."Date", ?),
	Add_Days("r"."Date", ?)
FROM
	"DurationRow" "r"

