-- Oracle.11.Managed Oracle11
DECLARE @price Decimal(2, 1)
SET     @price = 1.5

SELECT
	:price * x."Value",
	(x."Price" + 1) * x."Value",
	1.5 * x."Value"
FROM
	"LargeOperandTable" x
WHERE
	x."Id" = 2 AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	t1."c1"
FROM
	(
		SELECT
			SUM(g_1."Price") * SUM(g_1."Value") as "c1"
		FROM
			"LargeOperandTable" g_1
	) t1
WHERE
	ROWNUM <= 2

