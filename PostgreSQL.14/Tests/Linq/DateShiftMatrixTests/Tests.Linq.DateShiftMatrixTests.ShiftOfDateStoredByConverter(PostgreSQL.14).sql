-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Timestamp -- DateTime2
SET     @p = '2026-05-04 22:11:41'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Utc" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond' = :p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Hour Timestamp -- DateTime2
SET     @Hour = '2026-05-04 21:11:41'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Hour" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond' = :Hour

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Hour Timestamp -- DateTime2
SET     @Hour = '2026-05-05 21:10:11'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Hour" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond' < :Hour

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @p Timestamp -- DateTime2
SET     @p = '2026-05-06 00:13:15'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Utc" + :ts = :p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @Hour Timestamp -- DateTime2
SET     @Hour = '2026-05-05 23:13:15'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Hour" + :ts = :Hour

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @Hour Timestamp -- DateTime2
SET     @Hour = '2026-05-05 23:13:15'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Hour" + :ts = :Hour

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Timestamp -- DateTime2
SET     @p = '2026-05-04 00:01:30'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Day" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond' = :p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @p Timestamp -- DateTime2
SET     @p = '2026-05-05 02:03:04'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Day" + :ts = :p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Timestamp -- DateTime2
SET     @p = '2026-05-04 00:01:30'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	:p = r."Day" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond'

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Timestamp -- DateTime2
SET     @p = '2026-05-05 02:03:04'::timestamp
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	:p = r."Day" + :ts

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @Hour Timestamp -- DateTime2
SET     @Hour = '2026-05-03 19:07:07'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Hour" - :ts = :Hour

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @p Timestamp -- DateTime2
SET     @p = '2026-05-02 21:56:56'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Day" - :ts = :p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Day" + :ts IN ('2026-05-05 02:03:04'::timestamp, '2027-05-04'::date)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @Day Timestamp -- DateTime2
SET     @Day = '2026-05-05 02:03:04'::timestamp
DECLARE @Day_1 Timestamp -- DateTime2
SET     @Day_1 = '2027-05-04'::date

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Day" + :ts IN (:Day, :Day_1)

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @elapsed Interval -- Object
SET     @elapsed = 00:01:30
DECLARE @p Timestamp -- DateTime2
SET     @p = '2026-05-05 02:03:04'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CASE
		WHEN r."Id" > 0 THEN r."Day" + :ts
		ELSE r."Day" + :elapsed
	END = :p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @p Timestamp -- DateTime2
SET     @p = '2026-05-05 02:03:04'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Day" + :ts = :p

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Day" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond' = '2026-05-04 00:01:30'::timestamp

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Offset Timestamp -- DateTime2
SET     @Offset = '2026-05-04 19:11:41'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Offset" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond' = :Offset

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04
DECLARE @Offset Timestamp -- DateTime2
SET     @Offset = '2026-05-05 21:13:15'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Offset" + :ts = :Offset

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
ORDER BY
	r."Offset" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond' DESC

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @first Timestamp -- DateTime2
SET     @first = '2026-05-04 22:10:11'::timestamp

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Plain" = :first

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
ORDER BY
	r."Hour" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond' DESC

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	MAX(r."Hour" + ((r."Elapsed" * 10000000) / 10) * Interval '1 microsecond')
FROM
	"ConvertedShiftRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 1.02:03:04

UPDATE
	"ConvertedShiftRow"
SET
	"Plain" = "ConvertedShiftRow"."Utc" + (("ConvertedShiftRow"."Elapsed" * 10000000) / 10) * Interval '1 microsecond',
	"Utc" = "ConvertedShiftRow"."Utc" + :ts
WHERE
	"ConvertedShiftRow"."Id" = 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	r."Utc",
	r."Hour",
	r."Text",
	r."Plain",
	r."Day",
	r."Offset",
	r."Elapsed"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Id" = 1
LIMIT 2

