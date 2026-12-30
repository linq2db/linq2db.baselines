-- PostgreSQL.11 PostgreSQL
SELECT
	x."Id",
	NTILE(3) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

