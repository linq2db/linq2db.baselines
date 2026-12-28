-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(987654321, x."Value")::Decimal(10, 0)
FROM
	LargeRemainderTable x

