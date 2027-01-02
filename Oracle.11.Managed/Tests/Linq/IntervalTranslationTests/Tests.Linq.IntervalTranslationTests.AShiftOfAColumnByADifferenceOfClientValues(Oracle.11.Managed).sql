-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 01:00:00.2500000

SELECT
	CAST(r."StartedOn" AS timestamp(7)) + :p
FROM
	"EventRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 01:00:00.2500000

SELECT
	CAST(r."FinishedOn" AS timestamp(7)) - :p
FROM
	"EventRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 01:00:00.2500000

SELECT
	r."Id"
FROM
	"EventRow" r
WHERE
	CAST(r."StartedOn" AS timestamp(7)) + :p < r."FinishedOn"

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 01:00:00.2500000

SELECT
	r."Id"
FROM
	"EventRow" r
WHERE
	CAST(r."FinishedOn" AS timestamp(7)) - :p > r."StartedOn" + 1D * INTERVAL '1' HOUR

