-- Oracle.11.Managed Oracle11
SELECT
	MOD(Coalesce(x."Nullable", 10.5D), x."Value"),
	MOD(Coalesce(x."Nullable", 10.5), x."Value")
FROM
	"CoalesceOperandTable" x
WHERE
	ROWNUM <= 2

