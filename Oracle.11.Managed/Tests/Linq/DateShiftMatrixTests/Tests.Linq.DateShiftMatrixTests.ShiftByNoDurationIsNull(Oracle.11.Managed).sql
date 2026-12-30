-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullableDurationRow" r
WHERE
	r."Elapsed" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullableDurationRow" r
WHERE
	r."Elapsed" IS NOT NULL

-- Oracle.11.Managed Oracle11
SELECT
	CAST(r."Plain" AS timestamp(7)) + NumToDSInterval(Trunc((r."Elapsed" * 10000000) / 864000000000), 'DAY') + NumToDSInterval(MOD(r."Elapsed" * 10000000, 864000000000) / 10000000, 'SECOND')
FROM
	"NullableDurationRow" r
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"NullableDurationRow" r

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"NullableDurationRow" r
WHERE
	1 = 0

-- Oracle.11.Managed Oracle11
DECLARE @none IntervalDS -- Object
SET     @none = NULL

SELECT
	CAST(r."Plain" AS timestamp(7)) + :none
FROM
	"NullableDurationRow" r
ORDER BY
	r."Id"

