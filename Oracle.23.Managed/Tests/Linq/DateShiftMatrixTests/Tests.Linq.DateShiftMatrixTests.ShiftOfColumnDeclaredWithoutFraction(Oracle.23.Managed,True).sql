-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :ts = TIMESTAMP '2026-05-04 10:11:12.250000'

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	TIMESTAMP '2026-05-04 10:11:12.250000' = CAST(r."Plain" AS timestamp(7)) + :ts

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :ts = TO_TIMESTAMP('2026-05-04 10:11:12.250', 'YYYY-MM-DD HH24:MI:SS.FF3')

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :ts IN (TIMESTAMP '2026-05-04 10:11:12.2500000', TIMESTAMP '2027-05-04 10:11:12.2500000')

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PrecisePlainRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :ts IN (TIMESTAMP '2026-05-04 10:11:12.250000', TIMESTAMP '2027-05-04 10:11:12.250000')

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	g_1."Id"
FROM
	"PrecisePlainRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(CAST(g_1."Plain" AS timestamp(7)) + :ts) = TIMESTAMP '2026-05-04 10:11:12.250000'

