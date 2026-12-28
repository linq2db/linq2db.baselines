-- Informix.DB2 Informix
SELECT FIRST 2
	1 / x."Value"::Decimal(10, 0),
	1 / x.Big::Decimal(19, 0)
FROM
	WideningOperandTable x

