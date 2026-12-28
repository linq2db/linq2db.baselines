-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(10000000000, Nvl(x.Nullable, 7000000000))::Float
FROM
	CoalesceOperandTable x

-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(10000000000, t1.Divisor)::Float
FROM
	(
		SELECT DISTINCT
			Nvl(x.Nullable, 7000000000) as Divisor
		FROM
			CoalesceOperandTable x
	) t1

