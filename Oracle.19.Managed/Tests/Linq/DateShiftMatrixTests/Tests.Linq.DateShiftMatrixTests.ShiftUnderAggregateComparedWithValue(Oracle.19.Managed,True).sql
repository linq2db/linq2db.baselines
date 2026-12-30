-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(CAST(g_1."Day" AS timestamp(7)) + NumToDSInterval(Trunc((g_1."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(g_1."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND')) = TIMESTAMP '2026-05-04 00:01:30.000000'

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	TIMESTAMP '2026-05-04 00:01:30.000000' = MIN(CAST(g_1."Day" AS timestamp(7)) + NumToDSInterval(Trunc((g_1."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(g_1."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND'))

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

SELECT
	g_1."Id"
FROM
	"ConvertedShiftRow" g_1
GROUP BY
	g_1."Id"
HAVING
	MAX(CAST(g_1."Day" AS timestamp(7)) + :ts) = TIMESTAMP '2026-05-05 02:03:04.000000'

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 1.02:03:04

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
	END) = TIMESTAMP '2026-05-05 02:03:04.000000'

