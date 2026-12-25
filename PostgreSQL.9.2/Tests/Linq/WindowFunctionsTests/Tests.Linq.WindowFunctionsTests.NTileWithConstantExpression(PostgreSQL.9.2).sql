-- PostgreSQL.9.2 PostgreSQL
SELECT
	x."Id",
	NTILE(3) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

