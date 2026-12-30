-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN r.Id = 1 THEN 'F'
		ELSE r.Kind
	END,
	CASE
		WHEN r.Id = 1 THEN 'F'
		ELSE r.Kind
	END,
	Coalesce(r.OptionalKind, 'F'),
	1,
	CASE
		WHEN r.Id <> 1 THEN r.Kind
		ELSE 'F'
	END,
	CASE
		WHEN r.Id = 1 THEN 'F'
		ELSE r.Kind
	END
FROM
	RegisteredEnumColumn r
ORDER BY
	r.Id

