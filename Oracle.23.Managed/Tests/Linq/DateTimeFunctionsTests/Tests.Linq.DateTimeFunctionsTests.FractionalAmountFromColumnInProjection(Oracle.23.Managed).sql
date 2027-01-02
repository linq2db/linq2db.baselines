-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Submitted",
	r."EmbargoHours",
	r."EmbargoHours" / 2D,
	r."Submitted" + 6D * INTERVAL '1' DAY
FROM
	"EmbargoedReport" r

-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Submitted",
	t1."EmbargoHours"
FROM
	"EmbargoedReport" t1

