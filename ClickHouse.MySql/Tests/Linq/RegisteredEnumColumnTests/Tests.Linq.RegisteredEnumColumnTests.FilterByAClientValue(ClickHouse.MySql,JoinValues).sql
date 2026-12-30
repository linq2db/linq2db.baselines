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
		INNER JOIN (
			SELECT 'M' AS Kind
			UNION ALL
			SELECT 'F') v ON r.Kind = v.Kind
ORDER BY
	r.Id

