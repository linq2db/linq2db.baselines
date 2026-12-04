-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @factor BinaryDouble -- Double
SET     @factor = 0.5D
DECLARE @rate Decimal(2, 1)
SET     @rate = 1.5

SELECT
	:factor * x."Nullable" as "Double_1",
	:rate * x."Nullable" as "Decimal_1",
	:factor + x."Nullable" as "Sum_1",
	:factor / x."Nullable" as "Divided"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @factor BinaryDouble -- Double
SET     @factor = 0.5D

SELECT
	COUNT(*)
FROM
	"LargeOperandTable" x
WHERE
	:factor * x."Nullable" > 1D

