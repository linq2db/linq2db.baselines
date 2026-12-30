-- ClickHouse.Driver ClickHouse
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	1,
	'B',
	'B'
)

-- ClickHouse.Driver ClickHouse
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	2,
	'B',
	'B'
)

-- ClickHouse.Driver ClickHouse
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	3,
	'B',
	'B'
)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Kind,
	t1.OptionalKind
FROM
	RegisteredEnumColumn t1
ORDER BY
	t1.Id

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Kind,
	t1.OptionalKind
FROM
	RegisteredEnumColumn t1

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = 'B' AND r.OptionalKind = 'B'

