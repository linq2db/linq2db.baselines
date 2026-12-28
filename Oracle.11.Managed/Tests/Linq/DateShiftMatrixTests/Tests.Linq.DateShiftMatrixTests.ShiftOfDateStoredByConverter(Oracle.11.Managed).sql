-- Oracle.11.Managed Oracle11
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 22:11:41.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Utc" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :p

-- Oracle.11.Managed Oracle11
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-04 21:11:41.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Hour" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :Hour

-- Oracle.11.Managed Oracle11
DECLARE @Hour TimeStamp -- DateTime
SET     @Hour = TIMESTAMP '2026-05-05 21:10:11.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Hour" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') < :Hour

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
DECLARE @p TimeStamp -- DateTime
SET     @p = TIMESTAMP '2026-05-04 00:01:30.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :p

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = TIMESTAMP '2026-05-04 00:01:30.000000'

-- Oracle.11.Managed Oracle11
DECLARE @Offset TimeStamp -- DateTime
SET     @Offset = TIMESTAMP '2026-05-04 22:11:41.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Offset" + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :Offset

-- Oracle.11.Managed Oracle11
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @Offset TimeStamp -- DateTime
SET     @Offset = TIMESTAMP '2026-05-06 00:13:15.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Offset" + :ts = :Offset

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
ORDER BY
	r."Offset" + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') DESC

-- Oracle.11.Managed Oracle11
DECLARE @first TimeStamp -- DateTime
SET     @first = TIMESTAMP '2026-05-04 22:10:11.000000'

SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
WHERE
	r."Plain" = :first

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedShiftRow" r
ORDER BY
	CAST(r."Hour" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') DESC

-- Oracle.11.Managed Oracle11
SELECT
	MAX(CAST(r."Hour" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND'))
FROM
	"ConvertedShiftRow" r

-- Oracle.11.Managed Oracle11
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

UPDATE
	"ConvertedShiftRow" r
SET
	"Plain" = CAST(r."Utc" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND'),
	"Utc" = CAST(r."Utc" AS timestamp(7)) + :ts
WHERE
	r."Id" = 1

-- Oracle.11.Managed Oracle11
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
	r."Id" = 1 AND ROWNUM <= 2

