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
SELECT
	CAST(r."Typed" AS timestamp(7)) + NumToDSInterval(Trunc(1), 'DAY') + NumToDSInterval(7384.25, 'SECOND')
FROM
	"ShiftRow" r
UNION ALL
SELECT
	CAST(r_1."Typed" AS timestamp(7)) + NumToDSInterval(Trunc(1), 'DAY') + NumToDSInterval(7384.25, 'SECOND')
FROM
	"ShiftRow" r_1

