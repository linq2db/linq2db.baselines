-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-04 10:11:12.250000'

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :ts = :bound

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-04 10:11:12.250000'
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	:bound = CAST(r."Plain" AS timestamp(7)) + :ts

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :ts = TO_TIMESTAMP('2026-05-04 10:11:12.250', 'YYYY-MM-DD HH24:MI:SS.FF3')

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :ts IN (TIMESTAMP '2026-05-04 10:11:12.2500000', TIMESTAMP '2027-05-04 10:11:12.2500000')

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-04 10:11:12.250000'
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2027-05-04 10:11:12.250000'

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :ts IN (:bound, :p)

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-04 10:11:12.250000'

SELECT
	g_1."Id"
FROM
	"PrecisePlainRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(CAST(g_1."Plain" AS timestamp(7)) + :ts) = :bound

