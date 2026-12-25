-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @buckets Integer -- Int32
SET     @buckets = 2

SELECT
	x."Id",
	NTILE(:buckets) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @buckets Integer -- Int32
SET     @buckets = 4

SELECT
	x."Id",
	NTILE(:buckets) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

