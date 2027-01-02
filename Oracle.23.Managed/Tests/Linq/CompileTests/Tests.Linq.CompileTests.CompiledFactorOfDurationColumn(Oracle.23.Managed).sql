-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Ticks"
FROM
	"DurationRow" r

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Ticks",
	r."Factor"
FROM
	"DurationRow" r

