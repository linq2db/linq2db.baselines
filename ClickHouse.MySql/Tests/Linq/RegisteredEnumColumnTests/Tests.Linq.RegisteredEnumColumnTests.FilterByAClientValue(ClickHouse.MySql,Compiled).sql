-- ClickHouse.MySql ClickHouse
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

-- ClickHouse.MySql ClickHouse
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

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = 'M'

-- ClickHouse.MySql ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = 'F'

