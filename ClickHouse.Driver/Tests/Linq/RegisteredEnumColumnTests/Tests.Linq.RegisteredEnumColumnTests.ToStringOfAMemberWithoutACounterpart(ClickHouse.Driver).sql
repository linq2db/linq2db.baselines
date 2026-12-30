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
	'7',
	NULL
)

-- ClickHouse.Driver ClickHouse
SELECT
	CASE
		WHEN r.Kind = 'M' THEN 'Male'
		WHEN r.Kind = 'F' THEN 'Female'
		WHEN r.Kind = '7' THEN 'Other'
		ELSE r.Kind
	END
FROM
	RegisteredEnumColumn r
LIMIT 2

