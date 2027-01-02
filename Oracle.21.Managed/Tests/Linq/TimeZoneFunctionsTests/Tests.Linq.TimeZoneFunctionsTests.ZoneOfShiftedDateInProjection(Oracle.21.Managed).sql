-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST((From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + r."Hours" * INTERVAL '1' HOUR AS timestamp(7)), To_Char(r."Dto", 'TZH:TZM')) AT TIME ZONE 'Europe/Prague') AS timestamp(7)) as "Converted",
	EXTRACT(HOUR FROM CAST((From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + r."Hours" * INTERVAL '1' HOUR AS timestamp(7)), To_Char(r."Dto", 'TZH:TZM')) AT TIME ZONE 'Europe/Prague') AS timestamp(7))) as "Part",
	CAST((From_Tz(CAST(r."Dt" + r."Hours" * INTERVAL '1' HOUR AS timestamp(7)), 'Europe/Prague') AT TIME ZONE 'UTC') AS timestamp(7)) as "Utc",
	(From_Tz(CAST(CAST(r."Dto" AS timestamp(7)) + r."Hours" * INTERVAL '1' HOUR AS timestamp(7)), To_Char(r."Dto", 'TZH:TZM')) AT TIME ZONE 'Europe/Prague') as "c1",
	r."Hours"
FROM
	"ShiftedRow" r
FETCH NEXT 2 ROWS ONLY

