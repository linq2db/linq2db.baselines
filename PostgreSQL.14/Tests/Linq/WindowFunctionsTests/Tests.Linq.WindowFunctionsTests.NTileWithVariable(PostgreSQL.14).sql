-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @buckets Integer -- Int32
SET     @buckets = 2

SELECT
	x."Id",
	NTILE(:buckets) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @buckets Integer -- Int32
SET     @buckets = 4

SELECT
	x."Id",
	NTILE(:buckets) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

