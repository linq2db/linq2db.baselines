-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	500000000 / CAST(x."Value" AS Real) as "Single",
	10000000000000000D / CAST(x."Value" AS Float) as "Double_1"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 3
FETCH NEXT 2 ROWS ONLY

