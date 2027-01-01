-- YDB Ydb
DECLARE name Text(4) -- String
SET     name = 'High'u

SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	CASE
		WHEN r.`Level` = 'None'u THEN 'None'u
		WHEN r.`Level` = 'Low'u THEN 'Low'u
		WHEN r.`Level` = 'High'u THEN 'High'u
		ELSE r.`Level`
	END = $name

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

-- YDB Ydb
DECLARE name Text(3) -- String
SET     name = 'Low'u

SELECT
	r.Id as Id
FROM
	NamedLevelRow r
WHERE
	CASE
		WHEN r.`Level` = 'None'u THEN 'None'u
		WHEN r.`Level` = 'Low'u THEN 'Low'u
		WHEN r.`Level` = 'High'u THEN 'High'u
		ELSE r.`Level`
	END = $name

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	NamedLevelRow t1

