-- YDB Ydb
SELECT
	Double('1') / Unwrap(CAST(x.`Value` AS Double)) as c1
FROM
	WideningOperandTable x
LIMIT 2

