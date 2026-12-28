-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CAST(MOD(10, x."Value") AS Decimal(10, 0)) / 4 as "Int_1",
	CAST(MOD(10, x."Big") AS Decimal(10, 0)) / 4 as "Long_1",
	CAST(MOD(10, x."Nullable") AS Decimal(10, 0)) / 4 as "Nullable_1"
FROM
	"WideningOperandTable" x
FETCH NEXT 2 ROWS ONLY

