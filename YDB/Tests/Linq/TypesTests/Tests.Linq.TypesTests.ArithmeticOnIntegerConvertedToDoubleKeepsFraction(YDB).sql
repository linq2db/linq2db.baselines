-- YDB Ydb
SELECT
	(Double('1') - Unwrap(CAST(x.`Value` AS Double))) / Double('4') as Subtract,
	(Double('2') * Unwrap(CAST(x.`Value` AS Double))) / Double('4') as Multiply,
	Unwrap(CAST(Double('10') % x.`Value` AS Double)) / Double('4') as Modulo,
	Double('4') / Unwrap(CAST(-x.`Value` AS Double)) as Negate
FROM
	WideningOperandTable x
LIMIT 2

