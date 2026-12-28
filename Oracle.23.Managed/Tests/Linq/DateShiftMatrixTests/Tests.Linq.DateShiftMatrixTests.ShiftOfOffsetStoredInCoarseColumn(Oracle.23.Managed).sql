-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-04 00:01:30.000000'

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') = :dayBound

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @dayBound TimeStamp -- DateTime
SET     @dayBound = TIMESTAMP '2026-05-04 00:01:30.000000'

SELECT
	r."Id"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	:dayBound = CAST(r."Day" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND')

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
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

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	CAST(r."Stamp" AS timestamp(7)) + :ts as "Stamp",
	CAST(r."Day" AS timestamp(7)) + :ts as "Day_1",
	CAST(r."Stamp" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND') as "ByColumn"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @fraction IntervalDS -- Object
SET     @fraction = 00:00:00.2500000

SELECT
	CAST(r."Stamp" AS timestamp(7)) + :fraction as "c1"
FROM
	"CoarseOffsetShiftRow" r
WHERE
	r."Id" = 1
FETCH NEXT 2 ROWS ONLY

