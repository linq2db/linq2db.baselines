-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @rate Decimal(3, 1)
SET     @rate = 10.5

SELECT
	MOD(Coalesce(x."Nullable", :rate), x."Value") as "c1"
FROM
	"CoalesceOperandTable" x
FETCH NEXT 2 ROWS ONLY

