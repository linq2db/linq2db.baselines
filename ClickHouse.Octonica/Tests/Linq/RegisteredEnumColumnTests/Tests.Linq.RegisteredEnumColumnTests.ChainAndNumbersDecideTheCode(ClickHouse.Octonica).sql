-- ClickHouse.Octonica ClickHouse
INSERT INTO RegisteredEnumChain
(
	Id,
	Step,
	Kind,
	OptionalKind
)
VALUES
(
	1,
	'B',
	'F',
	NULL
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO RegisteredEnumChain
(
	Id,
	Step,
	Kind,
	OptionalKind
)
VALUES
(
	2,
	'A',
	'M',
	'F'
)

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Step,
	t1.Kind,
	t1.OptionalKind
FROM
	RegisteredEnumChain t1
ORDER BY
	t1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Step,
	t1.Kind,
	t1.OptionalKind
FROM
	RegisteredEnumChain t1
ORDER BY
	t1.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumChain r
WHERE
	r.Step = 'A' AND r.Kind = 'M' AND r.OptionalKind = 'F'

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumChain r
WHERE
	r.Step = 'B' AND r.Kind = 'F'

