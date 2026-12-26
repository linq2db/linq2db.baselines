-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t."Id",
	SUM(t."Normal") KEEP (DENSE_RANK FIRST ORDER BY t."Id") OVER (PARTITION BY t."Category")
FROM
	"NarrowNumber" t

