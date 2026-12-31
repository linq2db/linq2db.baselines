-- YDB Ydb
DECLARE boxed Text(1) -- AnsiStringFixedLength
SET     boxed = 'F'u

SELECT
	r.Id as Id,
	CASE
		WHEN r.Gender = $boxed THEN true
		ELSE false
	END as Same,
	CASE
		WHEN r.Gender IS NULL THEN true
		ELSE false
	END as IsNull_1
FROM
	NullableGenderCastRow r

