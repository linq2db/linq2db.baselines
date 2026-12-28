-- YDB Ydb
SELECT
	t1.D / Unwrap(CAST(t1.Value_1 AS Double)) as c1
FROM
	(
		SELECT DISTINCT
			y.Id as Id,
			CASE
				WHEN y.Id = 1 THEN Double('1')
				ELSE Double('2')
			END as D,
			y.`Value` as Value_1
		FROM
			LargeOperandTable y
	) t1
WHERE
	t1.Id = 1
LIMIT 2

