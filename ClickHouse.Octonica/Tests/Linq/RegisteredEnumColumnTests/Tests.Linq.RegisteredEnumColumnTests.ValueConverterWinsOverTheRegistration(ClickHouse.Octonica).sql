-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Kind
FROM
	ConvertedRow t1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Kind,
	r.OptionalKind
FROM
	ConvertedRow r
WHERE
	r.Kind = 101
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.OptionalKind = 101

