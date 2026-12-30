-- Oracle.11.Managed Oracle11
SELECT
	r."Id",
	r."Plain",
	r."Typed",
	r."Day",
	r."Converted",
	r."Start",
	r."End"
FROM
	"ShiftRow" r
WHERE
	r."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 1.02:03:04.2500000
DECLARE @Converted TimeStamp -- DateTime
SET     @Converted = TIMESTAMP '2026-05-05 23:13:15.250000'

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	CAST(r."Converted" AS timestamp(7)) + :p = :Converted

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 1.03:03:04.2500000
DECLARE @Converted TimeStamp -- DateTime
SET     @Converted = TIMESTAMP '2026-05-05 23:13:15.250000'

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	CAST(r."Converted" AS timestamp(7)) + :p = :Converted

