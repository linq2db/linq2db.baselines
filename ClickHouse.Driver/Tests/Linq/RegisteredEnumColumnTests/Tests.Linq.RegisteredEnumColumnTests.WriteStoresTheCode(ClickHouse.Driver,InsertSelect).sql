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
	'M'
)

-- ClickHouse.Driver ClickHouse
INSERT INTO RegisteredEnumColumn
(
	Id,
	Kind,
	OptionalKind
)
SELECT
	2,
	'F',
	r.Kind
FROM
	RegisteredEnumColumn r
WHERE
	r.Id = 1

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Kind,
	t1.OptionalKind
FROM
	RegisteredEnumColumn t1
ORDER BY
	t1.Id

