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
	r."Converted"
FROM
	"ShiftRow" r
WHERE
	ROWNUM <= 2

