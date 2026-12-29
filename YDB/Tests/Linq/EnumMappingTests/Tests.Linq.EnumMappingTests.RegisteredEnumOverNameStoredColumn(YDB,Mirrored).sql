-- YDB Ydb
DECLARE level Text(3) -- AnsiString
SET     level = 'Low'u

SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	$level IN (r.`Level`)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

-- YDB Ydb
DECLARE level Text(4) -- AnsiString
SET     level = 'High'u

SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	$level IN (r.`Level`)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

