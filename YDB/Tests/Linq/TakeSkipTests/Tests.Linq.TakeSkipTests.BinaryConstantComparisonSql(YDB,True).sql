-- YDB Ydb
DECLARE value Bytes(2) -- Binary
SET     value = '\x04\x05's

SELECT
	r.Id as Id,
	r.`Binary` as Binary_1
FROM
	BinaryRow r
WHERE
	r.`Binary` = $value
LIMIT 2

-- YDB Ydb
DECLARE value Bytes(2) -- Binary
SET     value = '\x04\x05's

SELECT
	r.Id as Id,
	r.`Binary` as Binary_1
FROM
	BinaryRow r
WHERE
	r.`Binary` = $value
LIMIT 1

-- YDB Ydb
DECLARE value Bytes(2) -- Binary
SET     value = '\x04\x05's

SELECT
	r.Id as Id,
	r.`Binary` as Binary_1
FROM
	BinaryRow r
WHERE
	r.`Binary` = $value

-- YDB Ydb
DECLARE value Bytes(1) -- Binary
SET     value = '\x09's

SELECT
	r.Id as Id,
	r.`Binary` as Binary_1
FROM
	BinaryRow r
WHERE
	r.`Binary` <> $value OR r.`Binary` IS NULL
LIMIT 1

