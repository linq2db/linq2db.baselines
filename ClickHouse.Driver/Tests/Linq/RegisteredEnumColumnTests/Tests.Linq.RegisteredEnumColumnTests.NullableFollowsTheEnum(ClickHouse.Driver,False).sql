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
	'M',
	'F'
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
	'F',
	'F'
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
	r.Kind,
	r.OptionalKind
FROM
	RegisteredEnumColumn r
ORDER BY
	r.Id

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind = 'F' AND r.Kind = 'F'

