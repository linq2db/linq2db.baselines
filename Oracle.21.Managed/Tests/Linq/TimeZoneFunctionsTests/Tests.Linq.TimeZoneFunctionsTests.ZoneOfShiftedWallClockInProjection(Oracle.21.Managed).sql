-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	EXTRACT(HOUR FROM (r."Dt" + r."Hours" * INTERVAL '1' HOUR)) as "Hour_1"
FROM
	"ShiftedDateRow" r
FETCH NEXT 2 ROWS ONLY

