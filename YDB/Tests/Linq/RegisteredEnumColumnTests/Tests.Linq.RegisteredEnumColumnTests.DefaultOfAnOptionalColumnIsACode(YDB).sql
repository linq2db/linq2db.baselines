-- YDB Ydb
DECLARE api Text(1) -- StringFixedLength
SET     api = 'F'u

SELECT
	CASE
		WHEN r.OptionalKind IS NOT NULL THEN r.OptionalKind
		ELSE 'M'u
	END as Default_1,
	CASE
		WHEN r.OptionalKind IS NOT NULL THEN r.OptionalKind
		ELSE $api
	END as Variable_1,
	CASE
		WHEN r.OptionalKind IS NOT NULL THEN r.OptionalKind
		ELSE 'F'u
	END as Literal
FROM
	RegisteredEnumColumn r
ORDER BY
	r.Id

-- YDB Ydb
SELECT
	r.Id as Id
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind = 'M'u OR 'M'u = 'M'u AND r.OptionalKind IS NULL

-- YDB Ydb
DECLARE api Text(1) -- StringFixedLength
SET     api = 'F'u

SELECT
	COUNT(*) as Count_1
FROM
	RegisteredEnumColumn r
WHERE
	CASE
		WHEN r.OptionalKind IS NOT NULL THEN r.OptionalKind
		ELSE $api
	END = r.Kind

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	RegisteredEnumColumn r
WHERE
	r.OptionalKind IS NULL OR r.OptionalKind = 'F'u

