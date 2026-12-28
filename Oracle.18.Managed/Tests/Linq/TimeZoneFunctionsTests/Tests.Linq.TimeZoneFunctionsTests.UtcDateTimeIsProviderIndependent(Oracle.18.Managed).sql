-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	CAST((r."Dto" AT TIME ZONE 'UTC') AS timestamp(7)) as "c1"
FROM
	"ZonedRow" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"ZonedRow" r
WHERE
	CAST((r."Dto" AT TIME ZONE 'UTC') AS timestamp(7)) IN (TIMESTAMP '2020-06-15 11:20:00.0000000')

