-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @buckets Integer -- Int32
SET     @buckets = 2

SELECT
	x."Id",
	NTILE(:buckets) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @buckets Integer -- Int32
SET     @buckets = 4

SELECT
	x."Id",
	NTILE(:buckets) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

