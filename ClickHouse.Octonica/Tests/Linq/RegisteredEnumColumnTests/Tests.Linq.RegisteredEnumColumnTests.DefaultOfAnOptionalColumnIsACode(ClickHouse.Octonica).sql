-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN r.OptionalKind IS NOT NULL THEN r.OptionalKind
		ELSE 'M'
	END,
	CASE
		WHEN r.OptionalKind IS NOT NULL THEN r.OptionalKind
		ELSE 'F'
	END,
	CASE
		WHEN r.OptionalKind IS NOT NULL THEN r.OptionalKind
		ELSE 'F'
	END
FROM
	RegisteredEnumColumn r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind = 'M' OR 'M' = 'M' AND r.OptionalKind IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	RegisteredEnumColumn r
WHERE
	CASE
		WHEN r.OptionalKind IS NOT NULL THEN r.OptionalKind
		ELSE 'F'
	END = r.Kind

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind IS NULL OR r.OptionalKind = 'F'

