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
	'F'
)

-- ClickHouse.MySql ClickHouse
SELECT
	t1.Id,
	t1.Kind,
	t1.OptionalKind
FROM
	RegisteredEnumColumn t1
ORDER BY
	t1.Id

-- ClickHouse.MySql ClickHouse
SELECT
	r.Kind,
	r.OptionalKind
FROM
	RegisteredEnumColumn r
ORDER BY
	r.Id

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind = 'F' AND r.Kind = 'F'

