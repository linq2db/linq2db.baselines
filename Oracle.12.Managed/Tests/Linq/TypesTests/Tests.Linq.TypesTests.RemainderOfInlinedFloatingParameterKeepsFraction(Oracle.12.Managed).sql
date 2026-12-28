-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	MOD(10.5D, x."Value") as "Double_1",
	MOD(10.5, x."Value") as "Single"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

