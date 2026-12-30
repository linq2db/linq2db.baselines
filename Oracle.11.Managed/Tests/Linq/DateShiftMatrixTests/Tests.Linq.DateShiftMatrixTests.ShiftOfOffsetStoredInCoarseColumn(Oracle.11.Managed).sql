-- Oracle.11.Managed Oracle11
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-04 00:01:30.000000'

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :dayBound

-- Oracle.11.Managed Oracle11
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-04 00:01:30.000000'

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	:dayBound = CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND')

-- Oracle.11.Managed Oracle11
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-05 02:03:04.000000'

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + :ts = :dayBound

-- Oracle.11.Managed Oracle11
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-05 02:03:04.000000'
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	:dayBound = CAST(r."Day" AS timestamp(7)) + :ts

-- Oracle.11.Managed Oracle11
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	CAST(r."Stamp" AS timestamp(7)) + :ts,
	CAST(r."Day" AS timestamp(7)) + :ts,
	CAST(r."Stamp" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND')
FROM
	"CoarseOffsetShiftRow" r
WHERE
	r."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @fraction IntervalDS -- Object
SET     @fraction = 00:00:00.2500000

SELECT
	CAST(r."Stamp" AS timestamp(7)) + :fraction
FROM
	"CoarseOffsetShiftRow" r
WHERE
	r."Id" = 1 AND ROWNUM <= 2

