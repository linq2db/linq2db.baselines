-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	MOD(10.5, x."Value") as "c1"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 1
FETCH NEXT 2 ROWS ONLY

