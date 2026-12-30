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
	'B',
	'B'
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
	'B',
	'B'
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
	3,
	'B',
	'B'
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
	t1.Id,
	t1.Kind,
	t1.OptionalKind
FROM
	RegisteredEnumColumn t1

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = 'B' AND r.OptionalKind = 'B'

