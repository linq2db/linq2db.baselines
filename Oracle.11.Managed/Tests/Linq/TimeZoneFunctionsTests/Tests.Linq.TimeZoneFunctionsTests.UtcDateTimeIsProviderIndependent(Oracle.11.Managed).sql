-- Oracle.11.Managed Oracle11
SELECT
	CAST((r."Dto" AT TIME ZONE 'UTC') AS timestamp(7))
FROM
	"ZonedRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"ZonedRow" r
WHERE
	CAST((r."Dto" AT TIME ZONE 'UTC') AS timestamp(7)) IN (TIMESTAMP '2020-06-15 11:20:00.0000000')

