-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @elapsedBound TimeStamp -- DateTime
SET     @elapsedBound = TIMESTAMP '2026-05-04 00:01:30.000000'

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(CAST(g_1."Day" AS timestamp(7)) + NumToDSInterval(Trunc((g_1."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(g_1."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND')) = :elapsedBound

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @elapsedBound TimeStamp -- DateTime
SET     @elapsedBound = TIMESTAMP '2026-05-04 00:01:30.000000'

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	:elapsedBound = MIN(CAST(g_1."Day" AS timestamp(7)) + NumToDSInterval(Trunc((g_1."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(g_1."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND'))

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 02:03:04.000000'

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(CAST(g_1."Day" AS timestamp(7)) + :ts) = :bound

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 02:03:04.000000'

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(CASE
		WHEN g_1."Id" > 0 THEN CAST(g_1."Day" AS timestamp(7)) + :ts
		ELSE g_1."Day"
	END) = :bound

