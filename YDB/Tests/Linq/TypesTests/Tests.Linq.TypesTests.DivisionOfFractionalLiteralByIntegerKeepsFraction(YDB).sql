-- YDB Ydb
SELECT
	Float('0.5') / x.`Value` as Single,
	Double('0.5') / x.`Value` as Double_1
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

