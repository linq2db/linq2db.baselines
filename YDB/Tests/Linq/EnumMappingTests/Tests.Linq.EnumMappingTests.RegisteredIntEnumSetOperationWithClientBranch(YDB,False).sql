-- YDB Ydb
DECLARE level Int32
SET     level = 1
DECLARE level_1 Int32
SET     level_1 = 1

SELECT
	l_1.Level_1 as Level_1
FROM
	(
		SELECT
			l.`Level` as Level_1
		FROM
			StoredLevelRow l
		UNION ALL
		SELECT
			Unwrap(CAST($level AS Int32)) as Level_1
		FROM
			StoredLevelRow r
		WHERE
			r.Id = 1
	) l_1
WHERE
	l_1.Level_1 = $level_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	StoredLevelRow t1

-- YDB Ydb
DECLARE level Int32
SET     level = 2
DECLARE level_1 Int32
SET     level_1 = 2

SELECT
	l_1.Level_1 as Level_1
FROM
	(
		SELECT
			l.`Level` as Level_1
		FROM
			StoredLevelRow l
		UNION ALL
		SELECT
			Unwrap(CAST($level AS Int32)) as Level_1
		FROM
			StoredLevelRow r
		WHERE
			r.Id = 1
	) l_1
WHERE
	l_1.Level_1 = $level_1

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.`Level` as Level_1
FROM
	StoredLevelRow t1

