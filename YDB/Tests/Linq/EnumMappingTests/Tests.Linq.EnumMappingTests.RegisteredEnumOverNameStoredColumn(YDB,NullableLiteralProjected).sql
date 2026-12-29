-- YDB Ydb
DECLARE Level Text(3) -- AnsiString
SET     Level = 'Low'u

SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	r.`Level` = $Level

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

