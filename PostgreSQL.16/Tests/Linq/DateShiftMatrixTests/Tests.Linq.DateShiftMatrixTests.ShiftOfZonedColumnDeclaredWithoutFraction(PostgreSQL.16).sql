-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000
DECLARE @stamped TimestampTz -- DateTimeOffset
SET     @stamped = '2026-05-04 07:11:12.250000+00:00'::timestamptz

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Stamp" + :ts = :stamped

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @stamped TimestampTz -- DateTimeOffset
SET     @stamped = '2026-05-04 07:11:12.250000+00:00'::timestamptz
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	:stamped = r."Stamp" + :ts

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Stamp" + :ts = '2026-05-04 07:11:12.250000+00:00'::timestamptz

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	'2026-05-04 07:11:12.250000+00:00'::timestamptz = r."Stamp" + :ts

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Stamp" + :ts IN ('2026-05-04 10:11:12.250000+03:00'::timestamptz, '2027-05-04 10:11:12.250000+03:00'::timestamptz)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000
DECLARE @stamped TimestampTz -- DateTimeOffset
SET     @stamped = '2026-05-04 07:11:12.250000+00:00'::timestamptz
DECLARE @Stamp TimestampTz -- DateTimeOffset
SET     @Stamp = '2027-05-04 07:11:12.250000+00:00'::timestamptz

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Stamp" + :ts IN (:stamped, :Stamp)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound TimestampTz -- DateTimeOffset
SET     @bound = '2026-05-04 01:11:12.250000+00:00'::timestamptz

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Converted" + :ts = :bound

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @bound TimestampTz -- DateTimeOffset
SET     @bound = '2026-05-04 01:11:12.250000+00:00'::timestamptz
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	:bound = r."Converted" + :ts

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Converted" + :ts IN ('2026-05-04 10:11:12.250000+09:00'::timestamptz, '2027-05-04 10:11:12.250000+09:00'::timestamptz)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound TimestampTz -- DateTimeOffset
SET     @bound = '2026-05-04 01:11:12.250000+00:00'::timestamptz
DECLARE @Converted TimestampTz -- DateTimeOffset
SET     @Converted = '2027-05-04 01:11:12.250000+00:00'::timestamptz

SELECT
	r."Id"
FROM
	"PreciseShiftRow" r
WHERE
	r."Converted" + :ts IN (:bound, :Converted)

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000
DECLARE @stamped TimestampTz -- DateTimeOffset
SET     @stamped = '2026-05-04 07:11:12.250000+00:00'::timestamptz

SELECT
	g_1."Id"
FROM
	"PreciseShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Stamp" + :ts) = :stamped

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 00:00:00.2500000
DECLARE @bound TimestampTz -- DateTimeOffset
SET     @bound = '2026-05-04 01:11:12.250000+00:00'::timestamptz

SELECT
	g_1."Id"
FROM
	"PreciseShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(g_1."Converted" + :ts) = :bound

