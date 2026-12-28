-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(10, x."Value")::Decimal(10, 0) * x.Price
FROM
	LargeFactorTable x

