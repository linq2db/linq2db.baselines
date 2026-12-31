-- YDB Ydb
SELECT
	r.`Hour` as Hour_1
FROM
	ClockTable r
LIMIT 2

-- YDB Ydb
SELECT
	r.`Hour` as Hour_1,
	r.Id as Id
FROM
	ClockTable r
LIMIT 2

-- YDB Ydb
DECLARE captured Int32
SET     captured = 3

SELECT
	r.`Hour` as Hour_1,
	r.Id * $captured as Nested
FROM
	ClockTable r
LIMIT 2

-- YDB Ydb
DECLARE Later Int32
SET     Later = 3

SELECT DISTINCT
	r.Id as Id,
	r.`Hour` as Later_1,
	r.Id * $Later as Later
FROM
	ClockTable r
LIMIT 2

