-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t_1."Id",
	r."RowNumber",
	r."Lag"
FROM
	"WindowFunctionTestEntity" t_1
		LEFT JOIN (
			SELECT
				t."Id",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "RowNumber",
				LAG(t."NullableIntValue") OVER (ORDER BY t."Id") as "Lag"
			FROM
				"WindowFunctionTestEntity" t
		) r ON r."Id" = t_1."Id"
WHERE
	Floor(t_1."Id"::decimal % 2)::Int = 0

