-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @buckets Int32
SET     @buckets = 2

SELECT
	x."Id",
	NTILE(:buckets) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @buckets Int32
SET     @buckets = 4

SELECT
	x."Id",
	NTILE(:buckets) OVER (ORDER BY x."Id")
FROM
	"WindowFunctionTestEntity" x

