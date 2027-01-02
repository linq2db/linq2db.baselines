-- Oracle.11.Managed Oracle11
SELECT
	CAST((From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + r."Hours" * INTERVAL '1' HOUR AS timestamp(7)), To_Char(r."Dto", 'TZH:TZM')) AT TIME ZONE 'Europe/Prague') AS timestamp(7)),
	EXTRACT(HOUR FROM CAST((From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + r."Hours" * INTERVAL '1' HOUR AS timestamp(7)), To_Char(r."Dto", 'TZH:TZM')) AT TIME ZONE 'Europe/Prague') AS timestamp(7))),
	CAST((From_Tz(CAST(r."Dt" + r."Hours" * INTERVAL '1' HOUR AS timestamp(7)), 'Europe/Prague') AT TIME ZONE 'UTC') AS timestamp(7)),
	(From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + r."Hours" * INTERVAL '1' HOUR AS timestamp(7)), To_Char(r."Dto", 'TZH:TZM')) AT TIME ZONE 'Europe/Prague'),
	r."Hours"
FROM
	"ShiftedRow" r
WHERE
	ROWNUM <= 2

