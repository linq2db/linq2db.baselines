-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	1D / CAST(x."Value" AS Float) as "CastColumn",
	1D / (60D + CAST(x."Value" AS Float)) as "CastInSum",
	1D / CAST(60 + x."Big" AS Float) as "ImplicitLongSum",
	1D / CAST(x."Nullable" AS Float) as "ImplicitNull"
FROM
	"WideningOperandTable" x
FETCH NEXT 2 ROWS ONLY

