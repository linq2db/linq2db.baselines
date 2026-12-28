-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(999999999, x."Value")::Decimal(10, 0) * 1000
FROM
	LargeOperandTable x
WHERE
	x.Id = 3

