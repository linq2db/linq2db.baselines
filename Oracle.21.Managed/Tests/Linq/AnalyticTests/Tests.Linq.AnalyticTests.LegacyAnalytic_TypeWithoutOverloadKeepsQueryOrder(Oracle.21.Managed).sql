-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	MAX(t."Timestamp") OVER (PARTITION BY t."CategoryId"),
	SUM(t."ByteValue") OVER (PARTITION BY t."CategoryId")
FROM
	"WindowFunctionTestEntity" t
ORDER BY
	t."Id" DESC

