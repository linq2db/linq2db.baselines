-- YDB Ydb
DECLARE take Int32
SET     take = 2

SELECT
	Unicode::JoinFromList(AGGREGATE_LIST(t1.NotNullableValue), ', 'u) as Join_1
FROM
	(
		SELECT
			x.PK as PK,
			x.NotNullableValue as NotNullableValue
		FROM
			SampleClass x
		ORDER BY
			x.PK
		LIMIT $take
	) t1
WHERE
	t1.PK <> 1

