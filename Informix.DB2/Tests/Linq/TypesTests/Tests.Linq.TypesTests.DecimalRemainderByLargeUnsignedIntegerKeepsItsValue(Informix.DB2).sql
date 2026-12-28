-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(4000000000, x.UInt)::Decimal(19, 0)
FROM
	UnsignedOperandTable x

