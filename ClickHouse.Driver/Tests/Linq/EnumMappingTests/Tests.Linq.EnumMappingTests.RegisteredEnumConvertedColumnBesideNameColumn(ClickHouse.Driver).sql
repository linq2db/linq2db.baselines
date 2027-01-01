-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ShortAndNamedLevelRow r
WHERE
	'hi' IN (r.Short, r.OtherShort)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Short,
	t1.OtherShort
FROM
	ShortAndNamedLevelRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ShortAndNamedLevelRow r
WHERE
	r.OtherShort IN (r.Short)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Short,
	t1.OtherShort
FROM
	ShortAndNamedLevelRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	ShortAndNamedLevelRow r
WHERE
	CASE
		WHEN r.Id > 2 THEN r.Short
		ELSE r.OtherShort
	END = 'hi'

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Named,
	t1.Short,
	t1.OtherShort
FROM
	ShortAndNamedLevelRow t1

