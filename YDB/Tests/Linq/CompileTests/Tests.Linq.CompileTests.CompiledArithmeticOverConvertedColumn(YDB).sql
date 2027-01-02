-- YDB Ydb
SELECT
	r.Id as Id,
	r.`Value` as Value_1
FROM
	OffsetRow r

-- YDB Ydb
SELECT
	r.Id as Id,
	r.`Value` as Value_1
FROM
	OffsetRow r

-- YDB Ydb
DECLARE Sum Int32
SET     Sum = 4

SELECT
	r.Id as Id,
	r.`Value` as Value_1,
	Unwrap(CAST($Sum AS Int32)) as Sum_1
FROM
	OffsetRow r
WHERE
	r.Id = 1
UNION ALL
SELECT
	r_1.Id as Id,
	r_1.`Value` as Value_1,
	Unwrap(CAST($Sum AS Int32)) as Sum_1
FROM
	OffsetRow r_1
WHERE
	r_1.Id = 2

-- YDB Ydb
SELECT DISTINCT
	r.`Value` as Sum_1
FROM
	OffsetRow r

-- YDB Ydb
SELECT
	r.`Value` as Value_1
FROM
	OffsetRow r

-- YDB Ydb
SELECT
	r.`Value` as Value_1
FROM
	OffsetRow r

-- YDB Ydb
DECLARE true_value Text(1) -- AnsiString
SET     true_value = 'Y'u

SELECT DISTINCT
	r.Flag = $true_value as Both_1,
	true as Any_1
FROM
	OffsetRow r

