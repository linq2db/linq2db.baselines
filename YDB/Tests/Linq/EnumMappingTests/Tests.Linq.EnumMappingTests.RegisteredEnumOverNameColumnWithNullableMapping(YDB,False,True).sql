-- YDB Ydb
DECLARE Ids0_1 Text(3) -- AnsiString
SET     Ids0_1 = 'Low'u

SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	(r.`Level` IN ($Ids0_1) OR r.`Level` IS NULL)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

-- YDB Ydb
DECLARE Ids0_1 Text(3) -- AnsiString
SET     Ids0_1 = 'Low'u

SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	(r.`Level` IN ($Ids0_1) OR r.`Level` IS NULL)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

