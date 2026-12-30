-- YDB Ydb
DECLARE api Text(1) -- StringFixedLength
SET     api = 'F'u
DECLARE Literal Text(1) -- StringFixedLength
SET     Literal = 'F'u
DECLARE api_1 Int32
SET     api_1 = 1

SELECT
	CASE
		WHEN r.Id = 1 THEN $api
		ELSE r.Kind
	END as Swapped,
	CASE
		WHEN r.Id = 1 THEN $Literal
		ELSE r.Kind
	END as Literal,
	Coalesce(r.OptionalKind, $api) as Filled,
	$api_1 as Alone,
	CASE
		WHEN r.Id <> 1 THEN r.Kind
		ELSE $api
	END as Mirror,
	CASE
		WHEN r.Id = 1 THEN $api
		ELSE r.Kind
	END as Nested
FROM
	RegisteredEnumColumn r
ORDER BY
	r.Id

