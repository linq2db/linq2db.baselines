-- Informix.DB2 Informix
SELECT FIRST 2
	1 * (x."Value" + 199999997)::Decimal(10, 0)
FROM
	WideningOperandTable x

