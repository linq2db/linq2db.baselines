-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(4000000000, x.UInt)::Float
FROM
	UnsignedOperandTable x

