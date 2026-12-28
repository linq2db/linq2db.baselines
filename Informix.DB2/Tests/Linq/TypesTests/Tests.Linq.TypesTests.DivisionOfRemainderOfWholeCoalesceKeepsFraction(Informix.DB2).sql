-- Informix.DB2 Informix
SELECT FIRST 2
	Mod(Nvl(x.Nullable, 10), 4)::Decimal(10, 0) / 8,
	Mod(Nvl(x.Nullable, x."Value"), 2)::Decimal(10, 0) / 4,
	Mod(CASE
		WHEN x."Value" > 0 THEN 10
		ELSE x."Value"::Decimal
	END, 4) / 8
FROM
	CoalesceOperandTable x

