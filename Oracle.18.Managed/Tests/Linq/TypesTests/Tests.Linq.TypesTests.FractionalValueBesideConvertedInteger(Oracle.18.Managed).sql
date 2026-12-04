-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @factor BinaryDouble -- Double
SET     @factor = 0.5D

SELECT
	:factor * x."Value" as "Parameter_1",
	1.5 * x."Value" as "Constant_1"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

