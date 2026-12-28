-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Id Int32
SET     @Id = 1
DECLARE @StartedOn TimeStamp -- DateTime
SET     @StartedOn = TIMESTAMP '2026-01-01 10:00:00.000000'
DECLARE @FinishedOn TimeStamp -- DateTime
SET     @FinishedOn = TIMESTAMP '2026-01-01 12:00:00.000000'

INSERT INTO "EventRow"
(
	"Id",
	"StartedOn",
	"FinishedOn"
)
VALUES
(
	:Id,
	:StartedOn,
	:FinishedOn
)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 01:00:00.2500000

SELECT
	CAST(r."StartedOn" AS timestamp(7)) + :p as "c1"
FROM
	"EventRow" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 01:00:00.2500000

SELECT
	CAST(r."FinishedOn" AS timestamp(7)) - :p as "c1"
FROM
	"EventRow" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 01:00:00.2500000

SELECT
	r."Id"
FROM
	"EventRow" r
WHERE
	CAST(r."StartedOn" AS timestamp(7)) + :p < r."FinishedOn"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 01:00:00.2500000

SELECT
	r."Id"
FROM
	"EventRow" r
WHERE
	CAST(r."FinishedOn" AS timestamp(7)) - :p > r."StartedOn" + 1D * INTERVAL '1' HOUR

