-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	2147483647 * CAST(x."Value" AS Number(19)) as "c1"
FROM
	"WideningOperandTable" x
FETCH NEXT 2 ROWS ONLY

