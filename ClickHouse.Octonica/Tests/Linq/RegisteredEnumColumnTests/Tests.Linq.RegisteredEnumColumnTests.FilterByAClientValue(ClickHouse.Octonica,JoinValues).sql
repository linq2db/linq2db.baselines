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
	'M',
	'F'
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
	r.Id
FROM
	RegisteredEnumColumn r
		INNER JOIN (
			SELECT 'M' AS Kind
			UNION ALL
			SELECT 'F') v ON r.Kind = v.Kind
ORDER BY
	r.Id

