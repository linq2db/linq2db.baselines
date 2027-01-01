-- YDB Ydb
DECLARE level Text(2) -- AnsiString
SET     level = 'hi'u

SELECT
	r.Id as Id
FROM
	ShortAndNamedLevelRow r
WHERE
	$level IN (r.Short, r.OtherShort)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Named as Named,
	t1.Short as Short,
	t1.OtherShort as OtherShort
FROM
	ShortAndNamedLevelRow t1

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	ShortAndNamedLevelRow r
WHERE
	r.OtherShort IN (r.Short)

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Named as Named,
	t1.Short as Short,
	t1.OtherShort as OtherShort
FROM
	ShortAndNamedLevelRow t1

-- YDB Ydb
DECLARE level Text(2) -- AnsiString
SET     level = 'hi'u

SELECT
	r.Id as Id
FROM
	ShortAndNamedLevelRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r.Short
		ELSE r.OtherShort
	END = $level

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Named as Named,
	t1.Short as Short,
	t1.OtherShort as OtherShort
FROM
	ShortAndNamedLevelRow t1

