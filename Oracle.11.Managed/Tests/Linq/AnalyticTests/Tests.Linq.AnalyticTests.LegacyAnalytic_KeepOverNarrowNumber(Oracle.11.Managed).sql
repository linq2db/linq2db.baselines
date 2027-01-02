-- Oracle.11.Managed Oracle11
SELECT
	t."Id",
	SUM(t."Normal") KEEP (DENSE_RANK FIRST ORDER BY t."Id") OVER (PARTITION BY t."Category")
FROM
	"NarrowNumber" t

