-- Oracle.11.Managed Oracle11
SELECT
	t1."Id",
	t1."Code",
	t1."Scaled"
FROM
	"CodedRate" t1
WHERE
	ROWNUM <= 2

