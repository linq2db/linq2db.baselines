-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	MOD(Coalesce(x."Nullable", 10.5D), x."Value") as "Double_1",
	MOD(Coalesce(x."Nullable", 10.5), x."Value") as "Single"
FROM
	"CoalesceOperandTable" x
FETCH NEXT 2 ROWS ONLY

