-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(Nvl(x.Nullable, 10) + 1, 4)::Decimal(10, 0),
	Mod(Nvl(x.Nullable, 0), 1000)::Decimal(10, 0)
FROM
	LargeRemainderTable x

