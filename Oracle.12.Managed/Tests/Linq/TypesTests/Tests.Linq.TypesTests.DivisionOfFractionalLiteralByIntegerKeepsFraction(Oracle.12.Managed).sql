-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	0.5 / x."Value" as "Single",
	0.5D / x."Value" as "Double_1"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

