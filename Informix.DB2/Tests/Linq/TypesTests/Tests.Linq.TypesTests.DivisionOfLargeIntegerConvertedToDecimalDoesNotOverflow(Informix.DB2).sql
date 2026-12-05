-- Informix.DB2 Informix
SELECT FIRST 2
	(1 * x."Value"::Decimal(10, 0)) / 8
FROM
	LargeOperandTable x
WHERE
	x.Id = 3

