-- ClickHouse.Octonica ClickHouse
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind
)
VALUES
(
	1,
	'M'
)

-- ClickHouse.Octonica ClickHouse
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind
)
VALUES
(
	2,
	'F'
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
	t1.Id,
	t1.Kind
FROM
	RegisteredEnumColumn t1
WHERE
	t1.Kind = 'F'

