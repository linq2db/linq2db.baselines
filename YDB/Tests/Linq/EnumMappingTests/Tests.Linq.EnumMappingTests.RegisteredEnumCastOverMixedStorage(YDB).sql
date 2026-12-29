-- YDB Ydb
DECLARE level Int32
SET     level = 2

SELECT
	r.Id as Id
FROM
	NumberAndTextLevelRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r.`Number`
		ELSE NULL
	END = $level

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Number` as Number_1,
	t1.Text as Text
FROM
	NumberAndTextLevelRow t1

-- YDB Ydb
DECLARE stored Int32
SET     stored = 2
DECLARE level Int32
SET     level = 2

SELECT
	r.Id as Id
FROM
	NumberAndTextLevelRow r
WHERE
	Coalesce(r.`Number`, $stored) = $level

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Number` as Number_1,
	t1.Text as Text
FROM
	NumberAndTextLevelRow t1

