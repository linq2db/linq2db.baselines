-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(Coalesce(x."Nullable", 10), 4) AS Decimal(10, 0)) / 8 as "Literal",
	CAST(MOD(Coalesce(x."Nullable", x."Value"), 2) AS Decimal(10, 0)) / 4 as "Column_1",
	MOD(CASE
		WHEN x."Value" > 0 THEN 10
		ELSE CAST(x."Value" AS Decimal(28, 10))
	END, 4) / 8 as "Condition_1"
FROM
	"CoalesceOperandTable" x
FETCH NEXT 2 ROWS ONLY

