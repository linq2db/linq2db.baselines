-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	From_Tz(CAST(r."Dt" AS timestamp(7)), 'Europe/Prague') as "c1",
	r."Hours",
	(r."Dto" AT TIME ZONE 'Europe/Prague') as "c2",
	From_Tz(CAST(r."Dt" + r."Days" * INTERVAL '1' DAY AS timestamp(7)), To_Char(From_Tz(CAST(r."Dt" AS timestamp(7)), 'Europe/Prague'), 'TZH:TZM')) as "c3"
FROM
	"ShiftedRow" r
FETCH NEXT 2 ROWS ONLY

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	From_Tz(CAST(r."Dt" AS timestamp(7)), 'Europe/Prague') as "Value_1"
FROM
	"ShiftedRow" r
FETCH NEXT 2 ROWS ONLY

