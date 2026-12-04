-- Oracle.11.Managed Oracle11
DECLARE @factor BinaryDouble -- Double
SET     @factor = 0.5D

SELECT
	:factor * x."Value",
	1.5 * x."Value"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1 AND ROWNUM <= 2

