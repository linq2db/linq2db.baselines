-- YDB Ydb
SELECT
	Double('10.5') % x.`Value` as Double_1,
	Float('10.5') % x.`Value` as Single
FROM
	LargeOperandTable x
WHERE
	x.Id = 1
LIMIT 2

