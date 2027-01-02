-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000
DECLARE @stamped TimeStampTZ -- DateTimeOffset
SET     @stamped = 05/04/2026 10:11:12.25 +03:00

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Stamp" + :ts = :stamped

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @stamped TimeStampTZ -- DateTimeOffset
SET     @stamped = 05/04/2026 10:11:12.25 +03:00
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	:stamped = r."Stamp" + :ts

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Stamp" + :ts = TIMESTAMP '2026-05-04 07:11:12.250000 +00:00'

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	TIMESTAMP '2026-05-04 07:11:12.250000 +00:00' = r."Stamp" + :ts

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Stamp" + :ts IN (TIMESTAMP '2026-05-04 10:11:12.250000 +03:00', TIMESTAMP '2027-05-04 10:11:12.250000 +03:00')

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000
DECLARE @stamped TimeStampTZ -- DateTimeOffset
SET     @stamped = 05/04/2026 10:11:12.25 +03:00
DECLARE @Stamp TimeStampTZ -- DateTimeOffset
SET     @Stamp = 05/04/2027 10:11:12.25 +03:00

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Stamp" + :ts IN (:stamped, :Stamp)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound TimeStampTZ -- DateTimeOffset
SET     @bound = 05/04/2026 10:11:12.25 +09:00

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Converted" + :ts = :bound

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @bound TimeStampTZ -- DateTimeOffset
SET     @bound = 05/04/2026 10:11:12.25 +09:00
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	:bound = r."Converted" + :ts

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Converted" + :ts IN (TIMESTAMP '2026-05-04 10:11:12.250000 +09:00', TIMESTAMP '2027-05-04 10:11:12.250000 +09:00')

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound TimeStampTZ -- DateTimeOffset
SET     @bound = 05/04/2026 10:11:12.25 +09:00
DECLARE @Converted TimeStampTZ -- DateTimeOffset
SET     @Converted = 05/04/2027 10:11:12.25 +09:00

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Converted" + :ts IN (:bound, :Converted)

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000
DECLARE @stamped TimeStampTZ -- DateTimeOffset
SET     @stamped = 05/04/2026 10:11:12.25 +03:00

SELECT
	g_1."Id"
FROM
	"PreciseShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Stamp" + :ts) = :stamped

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound TimeStampTZ -- DateTimeOffset
SET     @bound = 05/04/2026 10:11:12.25 +09:00

SELECT
	g_1."Id"
FROM
	"PreciseShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Converted" + :ts) = :bound

