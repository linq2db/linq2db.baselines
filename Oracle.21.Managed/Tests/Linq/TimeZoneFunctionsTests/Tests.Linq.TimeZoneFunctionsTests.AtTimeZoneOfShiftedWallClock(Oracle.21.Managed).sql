-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	r."Dto"
FROM
	"ZonedRow" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @part BinaryDouble -- Double
SET     @part = 0.5D

SELECT
	From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + :part * INTERVAL '1' DAY AS timestamp(7)), 'Europe/Prague') as "Zoned"
FROM
	"ZonedRow" r
FETCH NEXT 2 ROWS ONLY

