-- YDB Ydb
DECLARE big Int64
SET     big = 5000000000l

SELECT
	Unwrap(CAST(x.`Value` AS Int64)) + $big as c1
FROM
	NumberWideningTable x
LIMIT 2

-- YDB Ydb
DECLARE big Int64
SET     big = 5000000000l

SELECT
	COUNT(*) as Count_1
FROM
	NumberWideningTable x
WHERE
	Unwrap(CAST(x.`Value` AS Int64)) < $big

