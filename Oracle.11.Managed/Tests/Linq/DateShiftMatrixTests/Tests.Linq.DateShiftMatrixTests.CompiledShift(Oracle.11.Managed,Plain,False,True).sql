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

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :p = TIMESTAMP '2026-05-06 00:13:15.373000'

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 1.03:03:04.2500000

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	CAST(r."Plain" AS timestamp(7)) + :p = TIMESTAMP '2026-05-06 00:13:15.373000'

