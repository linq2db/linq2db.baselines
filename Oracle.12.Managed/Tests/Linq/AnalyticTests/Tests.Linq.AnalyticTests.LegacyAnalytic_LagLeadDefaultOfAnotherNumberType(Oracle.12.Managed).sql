-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @beyondInt Int64
SET     @beyondInt = 4294967298

SELECT
	LAG(CAST(t."IntValue" AS Number(19)), 1, :beyondInt) OVER (ORDER BY t."Id"),
	LEAD(CAST(t."IntValue" AS Number(19)), 1, :beyondInt) OVER (ORDER BY t."Id"),
	LAG(CAST(t."IntValue" AS Decimal(28, 10)), 1, 1.5) OVER (ORDER BY t."Id"),
	LEAD(CAST(t."IntValue" AS Decimal(28, 10)), 1, 1.5) OVER (ORDER BY t."Id"),
	LAG(t."DecimalValue", 1, 0) OVER (ORDER BY t."Id"),
	LEAD(t."DecimalValue", 1, 0) OVER (ORDER BY t."Id")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id"

