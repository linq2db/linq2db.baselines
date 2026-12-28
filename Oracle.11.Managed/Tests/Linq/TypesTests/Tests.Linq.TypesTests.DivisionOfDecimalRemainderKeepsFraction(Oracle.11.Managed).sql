-- Oracle.11.Managed Oracle11
SELECT
	CAST(MOD(10, x."Value") AS Decimal(10, 0)) / 4,
	CAST(MOD(10, x."Big") AS Decimal(10, 0)) / 4,
	CAST(MOD(10, x."Nullable") AS Decimal(10, 0)) / 4
FROM
	"WideningOperandTable" x
WHERE
	ROWNUM <= 2

