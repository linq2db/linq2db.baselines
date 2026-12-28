-- YDB Ydb
SELECT
	r.Id as Id
FROM
	FixedParameterRow r
WHERE
	r.`Value` IS NULL
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	FixedParameterRow r
WHERE
	r.`Value` IS NOT NULL
ORDER BY
	r.Id

-- YDB Ydb
DECLARE fixed Int32
SET     fixed = 5

SELECT
	r.Id as Id
FROM
	FixedParameterRow r
WHERE
	r.`Value` = $fixed
ORDER BY
	r.Id

-- YDB Ydb
DECLARE fixed Int32
SET     fixed = 5

SELECT
	r.Id as Id
FROM
	FixedParameterRow r
WHERE
	r.`Value` <> $fixed OR r.`Value` IS NULL
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	FixedParameterRow r
WHERE
	r.`Value` IS NULL
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	FixedParameterRow r
WHERE
	r.`Value` IS NOT NULL
ORDER BY
	r.Id

-- YDB Ydb
DECLARE fixed Int32
SET     fixed = 5

SELECT
	r.Id as Id
FROM
	FixedParameterRow r
WHERE
	r.`Value` = $fixed
ORDER BY
	r.Id

-- YDB Ydb
DECLARE fixed Int32
SET     fixed = 5

SELECT
	r.Id as Id
FROM
	FixedParameterRow r
WHERE
	r.`Value` <> $fixed OR r.`Value` IS NULL
ORDER BY
	r.Id

