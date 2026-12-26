-- ClickHouse.Octonica ClickHouse
SELECT
	arrayStringConcat(groupArray(toString(t1.NotNullableValue)), ', ')
FROM
	(
		SELECT
			x.PK as PK,
			x.NotNullableValue as NotNullableValue
		FROM
			SampleClass x
		ORDER BY
			x.PK
		LIMIT 2
	) t1
WHERE
	t1.PK <> 1

