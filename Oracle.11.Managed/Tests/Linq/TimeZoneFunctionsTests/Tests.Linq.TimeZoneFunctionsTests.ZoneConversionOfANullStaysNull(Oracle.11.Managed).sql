-- Oracle.11.Managed Oracle11
SELECT
	From_Tz(CAST(r."DtN" AS timestamp(7)), 'Europe/Prague'),
	TRUNC(CAST((r."DtoN" AT TIME ZONE 'Europe/Prague') AS timestamp(7))),
	CAST((r."DtoN" AT TIME ZONE 'Europe/Prague') AS timestamp(7)),
	EXTRACT(HOUR FROM CAST((r."DtoN" AT TIME ZONE 'Europe/Prague') AS timestamp(7)))
FROM
	"NullableRow" r
WHERE
	r."Id" = 2 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	a."Id",
	CAST((b."Dto" AT TIME ZONE 'UTC') AS timestamp(7))
FROM
	"NullableRow" a
		LEFT JOIN "NullableRow" b ON b."Id" = a."Id" + 1
WHERE
	a."Id" = 2

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"NullableRow" r
WHERE
	r."DtN" IS NULL

-- Oracle.11.Managed Oracle11
DECLARE @wallClock TimeStamp -- DateTime
SET     @wallClock = TIMESTAMP '2020-06-15 13:20:00.000000'

SELECT
	COUNT(*)
FROM
	"NullableRow" r
WHERE
	CAST((r."DtoN" AT TIME ZONE 'Europe/Prague') AS timestamp(7)) <> :wallClock OR
	(r."DtoN" AT TIME ZONE 'Europe/Prague') IS NULL

