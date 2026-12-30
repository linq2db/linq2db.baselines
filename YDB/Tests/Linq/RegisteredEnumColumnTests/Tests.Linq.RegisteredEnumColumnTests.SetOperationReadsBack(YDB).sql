-- YDB Ydb
DECLARE api Text(1) -- StringFixedLength
SET     api = 'F'u

SELECT
	t1.Id as Id,
	t1.Kind as Kind
FROM
	(
		SELECT
			r.Id as Id,
			r.Kind as Kind
		FROM
			RegisteredEnumColumn r
		UNION ALL
		SELECT
			r_1.Id + 10 as Id,
			Unwrap(CAST($api AS Text)) as Kind
		FROM
			RegisteredEnumColumn r_1
	) t1
ORDER BY
	t1.Id

