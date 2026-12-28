-- Oracle.11.Managed Oracle11
DECLARE @rate Decimal(3, 1)
SET     @rate = 10.5

SELECT
	MOD(Coalesce(x."Nullable", :rate), x."Value")
FROM
	"CoalesceOperandTable" x
WHERE
	ROWNUM <= 2

