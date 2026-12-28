-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 22:11:41.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Utc" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :p

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-04 21:11:41.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Hour" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :Hour

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 21:10:11.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Hour" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') < :Hour

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-06 00:13:15.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Utc" AS timestamp(7)) + :ts = :p

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 23:13:15.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Hour" AS timestamp(7)) + :ts = :Hour

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 23:13:15.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Hour" AS timestamp(7)) + :ts = :Hour

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 00:01:30.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :p

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-05 02:03:04.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + :ts = :p

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 00:01:30.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	:p = CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND')

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-05 02:03:04.000000'
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	:p = CAST(r."Day" AS timestamp(7)) + :ts

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-03 19:07:07.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Hour" AS timestamp(7)) - :ts = :Hour

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-02 21:56:56.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) - :ts = :p

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + :ts IN (TIMESTAMP '2026-05-05 02:03:04.0000000', TIMESTAMP '2027-05-04 00:00:00.0000000')

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @Day TimeStamp -- DateTime
SET     @Day = TIMESTAMP '2026-05-05 02:03:04.000000'
DECLARE @Day_1 TimeStamp -- DateTime
SET     @Day_1 = TIMESTAMP '2027-05-04 00:00:00.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + :ts IN (:Day, :Day_1)

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @elapsed IntervalDS -- Object
SET     @elapsed = 00:01:30
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-05 02:03:04.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CASE
		WHEN r."Id" > 0 THEN CAST(r."Day" AS timestamp(7)) + :ts
		ELSE CAST(r."Day" AS timestamp(7)) + :elapsed
	END = :p

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-05 02:03:04.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + :ts = :p

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = TIMESTAMP '2026-05-04 00:01:30.000000'

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Offset TimeStamp -- DateTime
SET     @Offset = TIMESTAMP '2026-05-04 19:11:41.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Offset" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :Offset

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @Offset TimeStamp -- DateTime
SET     @Offset = TIMESTAMP '2026-05-05 21:13:15.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Offset" AS timestamp(7)) + :ts = :Offset

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
ORDER BY
	CAST(r."Offset" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') DESC

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @first TimeStamp -- DateTime
SET     @first = TIMESTAMP '2026-05-04 22:10:11.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Plain" = :first

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
ORDER BY
	CAST(r."Hour" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') DESC

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	MAX(CAST(r."Hour" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND'))
FROM
	"ConvertedShiftRow" r

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

UPDATE
	"ConvertedShiftRow" r
SET
	"Plain" = CAST(r."Utc" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND'),
	"Utc" = CAST(r."Utc" AS timestamp(7)) + :ts
WHERE
	r."Id" = 1

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Utc",
	r."Hour" as "Hour_1",
	r."Text",
	r."Plain",
	r."Day" as "Day_1",
	r."Offset" as "Offset_1",
	r."Elapsed"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

