-- YDB Ydb
SELECT
	(Decimal('10', 22, 9) % x.`Value`) / Decimal('4', 22, 9) as Int_1,
	(Decimal('10', 22, 9) % x.Big) / Decimal('4', 22, 9) as Long_1,
	(Decimal('10', 22, 9) % x.Nullable) / 4 as Nullable_1
FROM
	WideningOperandTable x
LIMIT 2

