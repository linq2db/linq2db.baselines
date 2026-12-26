-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	x."Id",
	NTILE(3) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

