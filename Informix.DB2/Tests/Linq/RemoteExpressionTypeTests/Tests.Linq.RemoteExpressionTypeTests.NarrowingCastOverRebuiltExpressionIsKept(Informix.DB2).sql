-- Informix.DB2 Informix
SELECT FIRST 2
	(r.A + Nvl(r.C, 0))::Decimal
FROM
	NullableDecimalTable r

