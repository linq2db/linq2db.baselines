-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(10000000000, Nvl(x.Nullable, 7000000000))::Decimal(19, 0)
FROM
	CoalesceOperandTable x

-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(10000000000, t1.Divisor)::Decimal(19, 0)
FROM
	(
		SELECT DISTINCT
			Nvl(x.Nullable, 7000000000) as Divisor
		FROM
			CoalesceOperandTable x
	) t1

