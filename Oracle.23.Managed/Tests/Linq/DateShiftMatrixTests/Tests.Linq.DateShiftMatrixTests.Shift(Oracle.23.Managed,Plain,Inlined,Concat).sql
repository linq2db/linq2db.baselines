-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Plain",
	t1."Typed",
	t1."Day" as "Day_1",
	t1."Converted",
	t1."Start" as "Start_1",
	t1."End" as "End_1"
FROM
	"ShiftRow" t1
FETCH NEXT 2 ROWS ONLY

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	CAST(r."Plain" AS timestamp(7)) + NumToDSInterval(Trunc(1), 'DAY') + NumToDSInterval(7384.25, 'SECOND')
FROM
	"ShiftRow" r
UNION ALL
SELECT
	CAST(r_1."Plain" AS timestamp(7)) + NumToDSInterval(Trunc(1), 'DAY') + NumToDSInterval(7384.25, 'SECOND')
FROM
	"ShiftRow" r_1

