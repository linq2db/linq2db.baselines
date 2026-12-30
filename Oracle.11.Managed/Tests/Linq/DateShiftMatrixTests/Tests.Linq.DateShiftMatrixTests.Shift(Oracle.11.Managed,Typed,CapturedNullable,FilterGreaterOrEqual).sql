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
DECLARE @NullableDuration IntervalDS -- Object
SET     @NullableDuration = 1.02:03:04.2500000
DECLARE @NullableBound TimeStamp -- DateTime
SET     @NullableBound = TIMESTAMP '2026-05-06 00:13:15.250000'

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	CAST(r."Typed" AS timestamp(7)) + :NullableDuration >= :NullableBound

