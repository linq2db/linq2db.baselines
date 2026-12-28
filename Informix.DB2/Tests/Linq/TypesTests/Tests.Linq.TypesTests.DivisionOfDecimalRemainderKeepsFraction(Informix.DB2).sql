-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(10, x."Value")::Decimal(10, 0) / 4,
	Mod(10, x.Big)::Decimal(10, 0) / 4,
	Mod(10, x.Nullable)::Decimal(10, 0) / 4
FROM
	WideningOperandTable x

