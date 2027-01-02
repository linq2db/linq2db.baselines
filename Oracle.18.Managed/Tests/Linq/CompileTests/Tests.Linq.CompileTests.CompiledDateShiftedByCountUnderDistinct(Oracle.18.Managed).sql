-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @Ticks Int64
SET     @Ticks = 37230000000
DECLARE @Rest Int64
SET     @Rest = NULL
DECLARE @Factor BinaryDouble -- Double
SET     @Factor = 1.5D
DECLARE @Date_1 TimeStamp -- DateTime
SET     @Date_1 = TIMESTAMP '2026-05-04 10:00:00.000000'
DECLARE @Elapsed Int64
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
	:Id,
	:Ticks,
	:Rest,
	:Factor,
	:Date_1,
	:Elapsed
)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 2
DECLARE @Ticks Int64
SET     @Ticks = 1838450000000
DECLARE @Rest Int64
SET     @Rest = 108000000000
DECLARE @Factor BinaryDouble -- Double
SET     @Factor = 2.5D
DECLARE @Date_1 TimeStamp -- DateTime
SET     @Date_1 = TIMESTAMP '2026-05-05 11:00:00.000000'
DECLARE @Elapsed Int64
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
	:Id,
	:Ticks,
	:Rest,
	:Factor,
	:Date_1,
	:Elapsed
)

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Days Int32
SET     @Days = 2

SELECT DISTINCT
	r."Date" + :Days * INTERVAL '1' DAY,
	CAST(Add_Months(r."Date", :Days) - GreatEst(EXTRACT(DAY FROM Add_Months(r."Date", :Days)) - EXTRACT(DAY FROM r."Date"), 0) AS timestamp) + NumToDsInterval(MOD(EXTRACT(SECOND FROM CAST(r."Date" AS timestamp(7))), 1), 'SECOND'),
	r."Date" + :Days * INTERVAL '1' DAY
FROM
	"DurationRow" r

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @Days Int32
SET     @Days = 3

SELECT DISTINCT
	r."Date" + :Days * INTERVAL '1' DAY,
	CAST(Add_Months(r."Date", :Days) - GreatEst(EXTRACT(DAY FROM Add_Months(r."Date", :Days)) - EXTRACT(DAY FROM r."Date"), 0) AS timestamp) + NumToDsInterval(MOD(EXTRACT(SECOND FROM CAST(r."Date" AS timestamp(7))), 1), 'SECOND'),
	r."Date" + :Days * INTERVAL '1' DAY
FROM
	"DurationRow" r

