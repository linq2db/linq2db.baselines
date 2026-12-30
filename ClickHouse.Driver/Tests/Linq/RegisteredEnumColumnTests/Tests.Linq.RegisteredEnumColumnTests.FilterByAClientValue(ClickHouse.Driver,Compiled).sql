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
	NULL
)

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = 'M'

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = 'F'

