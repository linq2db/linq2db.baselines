-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	x."Id",
	NTILE(3) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

