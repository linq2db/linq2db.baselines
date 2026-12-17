-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t_1."Id",
	n."RowNumber"
FROM
	"WindowFunctionTestEntity" t_1
		LEFT JOIN (
			SELECT
				t."Id",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "RowNumber"
			FROM
				"WindowFunctionTestEntity" t
		) n ON n."Id" = t_1."Id"
WHERE
	Floor(t_1."Id"::decimal % 2)::Int = 0

