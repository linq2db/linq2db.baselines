-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 37230000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = NULL
DECLARE @Factor Double
SET     @Factor = 1.5
DECLARE @Date TimeStamp -- DateTime2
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
	:"Id",
	:"Ticks",
	:"Rest",
	:"Factor",
	:"Date",
	:"Elapsed"
)

-- SapHana.Native SapHana
DECLARE @Id Integer -- Int32
SET     @Id = 2
DECLARE @Ticks BigInt -- Int64
SET     @Ticks = 1838450000000
DECLARE @Rest BigInt -- Int64
SET     @Rest = 108000000000
DECLARE @Factor Double
SET     @Factor = 2.5
DECLARE @Date TimeStamp -- DateTime2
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
	:"Id",
	:"Ticks",
	:"Rest",
	:"Factor",
	:"Date",
	:"Elapsed"
)

-- SapHana.Native SapHana
DECLARE @Days Integer -- Int32
SET     @Days = 2
DECLARE @Days_1 Integer -- Int32
SET     @Days_1 = 2
DECLARE @Days_2 Integer -- Int32
SET     @Days_2 = 2

SELECT DISTINCT
	Add_Days("r"."Date", :"Days"),
	Add_Months("r"."Date", :"Days_1"),
	Add_Days("r"."Date", :"Days_2")
FROM
	"DurationRow" "r"

-- SapHana.Native SapHana
DECLARE @Days Integer -- Int32
SET     @Days = 3
DECLARE @Days_1 Integer -- Int32
SET     @Days_1 = 3
DECLARE @Days_2 Integer -- Int32
SET     @Days_2 = 3

SELECT DISTINCT
	Add_Days("r"."Date", :"Days"),
	Add_Months("r"."Date", :"Days_1"),
	Add_Days("r"."Date", :"Days_2")
FROM
	"DurationRow" "r"

