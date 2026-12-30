-- ClickHouse.MySql ClickHouse
INSERT INTO ConvertedRow
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	1,
	101,
	101
)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Kind
FROM
	ConvertedRow t1
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id,
	r.Kind,
	r.OptionalKind
FROM
	ConvertedRow r
WHERE
	r.Kind = 101
LIMIT 2

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.OptionalKind = 101

