-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Plain",
	t1."Typed",
	t1."Day",
	t1."Converted",
	t1."Start",
	t1."End"
FROM
	"ShiftRow" t1
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @NullableBound TimeStamp -- DateTime
SET     @NullableBound = TIMESTAMP '2026-05-06 00:13:15.250000'

SELECT
	COUNT(*)
FROM
	"ShiftRow" r
WHERE
	CAST(r."Typed" AS timestamp(7)) + NumToDSInterval(Trunc(1), 'DAY') + NumToDSInterval(7384.25, 'SECOND') >= :NullableBound

