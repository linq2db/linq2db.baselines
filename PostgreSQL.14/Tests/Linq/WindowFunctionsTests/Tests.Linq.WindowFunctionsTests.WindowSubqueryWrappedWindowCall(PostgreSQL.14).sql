-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	r."RowNumber",
	r."NullableRowNumber",
	r."Shifted",
	r."IsHighestId",
	r."LegacyRowNumber"
FROM
	"WindowFunctionTestEntity" t_1
		LEFT JOIN (
			SELECT
				t."Id",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC)::Int as "RowNumber",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "NullableRowNumber",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) + 100 as "Shifted",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) = 1 as "IsHighestId",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC)::Int as "LegacyRowNumber"
			FROM
				"WindowFunctionTestEntity" t
		) r ON r."Id" = t_1."Id"
WHERE
	Floor(t_1."Id"::decimal % 2)::Int = 0

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."RowNumber",
	t1."NullableRowNumber",
	t1."Shifted",
	t1."IsHighestId",
	t1."LegacyRowNumber"
FROM
	"WindowFunctionTestEntity" t_1
		INNER JOIN (
			SELECT
				t."Id",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC)::Int as "RowNumber",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "NullableRowNumber",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) + 100 as "Shifted",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) = 1 as "IsHighestId",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC)::Int as "LegacyRowNumber"
			FROM
				"WindowFunctionTestEntity" t
		) t1 ON t1."Id" = t_1."Id"
WHERE
	Floor(t_1."Id"::decimal % 2)::Int = 0

