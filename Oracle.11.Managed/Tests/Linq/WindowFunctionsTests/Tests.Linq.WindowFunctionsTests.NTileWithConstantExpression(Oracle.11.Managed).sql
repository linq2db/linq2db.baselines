-- Oracle.11.Managed Oracle11
SELECT
	x."Id",
	NTILE(3) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

