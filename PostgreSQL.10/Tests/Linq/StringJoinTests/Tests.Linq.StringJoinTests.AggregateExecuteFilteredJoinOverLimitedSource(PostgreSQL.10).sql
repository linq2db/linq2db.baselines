-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @take Integer -- Int32
SET     @take = 2

SELECT
	STRING_AGG(t1."NotNullableValue", ', ')
FROM
	(
		SELECT
			x."PK",
			x."NotNullableValue"
		FROM
			"SampleClass" x
		ORDER BY
			x."PK"
		LIMIT :take
	) t1
WHERE
	t1."PK" <> 1

