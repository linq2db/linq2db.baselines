-- YDB Ydb
DECLARE nullable Text(3) -- AnsiString
SET     nullable = 'Low'u

SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	r.`Level` = $nullable

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

-- YDB Ydb
DECLARE nullable Text(4) -- AnsiString
SET     nullable = 'High'u

SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	r.`Level` = $nullable

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

