-- Oracle.11.Managed Oracle11
SELECT
	EXTRACT(HOUR FROM (r."Dt" + r."Hours" * INTERVAL '1' HOUR))
FROM
	"ShiftedDateRow" r
WHERE
	ROWNUM <= 2

