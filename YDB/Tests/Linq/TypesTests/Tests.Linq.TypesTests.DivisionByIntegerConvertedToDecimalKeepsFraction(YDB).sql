-- YDB Ydb
SELECT
	Decimal('1', 22, 9) / x.`Value` as Implicit_1,
	Decimal('1', 22, 9) / x.Big as Cast_1
FROM
	WideningOperandTable x
LIMIT 2

