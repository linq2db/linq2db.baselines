-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	SUM(t."Tiny") OVER (ORDER BY t."Id" ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW)
FROM
	"NarrowNumber" t
ORDER BY
	t."Id"

