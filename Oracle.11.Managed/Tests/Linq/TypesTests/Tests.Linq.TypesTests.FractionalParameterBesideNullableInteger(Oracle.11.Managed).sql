-- Oracle.11.Managed Oracle11
DECLARE @factor BinaryDouble -- Double
SET     @factor = 0.5D
DECLARE @rate Decimal(2, 1)
SET     @rate = 1.5

SELECT
	:factor * x."Nullable",
	:rate * x."Nullable",
	:factor + x."Nullable",
	:factor / x."Nullable"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @factor BinaryDouble -- Double
SET     @factor = 0.5D

SELECT
	COUNT(*)
FROM
	"LargeOperandTable" x
WHERE
	:factor * x."Nullable" > 1D

