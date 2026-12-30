-- ClickHouse.Octonica ClickHouse
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
VALUES
(
	1,
	'F',
	'M'
)

-- ClickHouse.Octonica ClickHouse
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

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Kind,
	t1.OptionalKind
FROM
	RegisteredEnumColumn t1
ORDER BY
	t1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	r.Kind,
	r.OptionalKind
FROM
	RegisteredEnumColumn r
WHERE
	r.Kind = 'F'
ORDER BY
	r.Id

