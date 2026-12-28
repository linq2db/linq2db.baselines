-- YDB Ydb
SELECT
	Float('500000000') / Unwrap(CAST(x.`Value` AS Float)) as Single,
	Double('10000000000000000') / Unwrap(CAST(x.`Value` AS Double)) as Double_1
FROM
	LargeOperandTable x
WHERE
	x.Id = 3
LIMIT 2

