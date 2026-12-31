-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Code",
	t1."Scaled"
FROM
	"CodedRate" t1
FETCH NEXT 2 ROWS ONLY

