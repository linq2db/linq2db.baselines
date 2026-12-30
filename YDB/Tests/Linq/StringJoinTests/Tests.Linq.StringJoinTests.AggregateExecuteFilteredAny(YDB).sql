-- YDB Ydb
SELECT
	EXISTS(
		SELECT
			1
		FROM
			SampleClass x
		WHERE
			x.PK > 100
	) as c1
FROM
	SampleClass t1

