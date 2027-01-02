-- Oracle.11.Managed Oracle11
SELECT
	r."Dto"
FROM
	"ZonedRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @part BinaryDouble -- Double
SET     @part = 0.5D

SELECT
	From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + :part * INTERVAL '1' DAY AS timestamp(7)), 'Europe/Prague')
FROM
	"ZonedRow" r
WHERE
	ROWNUM <= 2

