-- YDB Ydb
DECLARE value Int32
SET     value = NULL

SELECT
	r.Id as Id
FROM
	OppositeRow r
WHERE
	r.A = $value OR r.A <> $value
ORDER BY
	r.Id

-- YDB Ydb
DECLARE value Int32
SET     value = 3

SELECT
	r.Id as Id
FROM
	OppositeRow r
WHERE
	r.A = $value OR r.A <> $value
ORDER BY
	r.Id

-- YDB Ydb
DECLARE value Int32
SET     value = NULL

SELECT
	r.Id as Id
FROM
	OppositeRow r
WHERE
	r.A = $value OR r.A <> $value
ORDER BY
	r.Id

