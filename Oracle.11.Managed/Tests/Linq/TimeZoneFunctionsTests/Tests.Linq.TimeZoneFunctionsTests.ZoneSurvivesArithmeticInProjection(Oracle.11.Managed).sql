-- Oracle.11.Managed Oracle11
SELECT
	From_Tz(CAST(r."Dt" AS timestamp(7)), 'Europe/Prague'),
	r."Hours",
	(r."Dto" AT TIME ZONE 'Europe/Prague'),
	From_Tz(CAST(r."Dt" + r."Days" * INTERVAL '1' DAY AS timestamp(7)), To_Char(From_Tz(CAST(r."Dt" AS timestamp(7)), 'Europe/Prague'), 'TZH:TZM'))
FROM
	"ShiftedRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	From_Tz(CAST(r."Dt" AS timestamp(7)), 'Europe/Prague')
FROM
	"ShiftedRow" r
WHERE
	ROWNUM <= 2

