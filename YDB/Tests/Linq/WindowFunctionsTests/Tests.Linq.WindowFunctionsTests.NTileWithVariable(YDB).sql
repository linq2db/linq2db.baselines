-- YDB Ydb
DECLARE buckets Int32
SET     buckets = 2

SELECT
	x.Id as Id,
	NTILE($buckets) OVER (ORDER BY x.Id) as c1
FROM
	WindowFunctionTestEntity x

-- YDB Ydb
DECLARE buckets Int32
SET     buckets = 4

SELECT
	x.Id as Id,
	NTILE($buckets) OVER (ORDER BY x.Id) as c1
FROM
	WindowFunctionTestEntity x

