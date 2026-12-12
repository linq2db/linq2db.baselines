-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
UPDATE
	"WindowFunctionTestEntity"
SET
	"NullableLongValue" = r."RowNumber",
	"NullableIntValue" = r."Sum_1"
FROM
	"WindowFunctionTestEntity" t_1
		LEFT JOIN (
			SELECT
				t."Id",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "RowNumber",
				SUM(t."IntValue") OVER (PARTITION BY t."CategoryId") as "Sum_1"
			FROM
				"WindowFunctionTestEntity" t
		) r ON r."Id" = t_1."Id"
WHERE
	"WindowFunctionTestEntity"."Id" = t_1."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."Id",
	t."NullableLongValue",
	t."NullableIntValue"
FROM
	"WindowFunctionTestEntity" t

