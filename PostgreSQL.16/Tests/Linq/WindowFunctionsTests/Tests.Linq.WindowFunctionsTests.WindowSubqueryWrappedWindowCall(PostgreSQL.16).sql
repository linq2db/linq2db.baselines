-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r_1."Id",
	r_1."RowNumber",
	r_1."NullableRowNumber",
	r_1."Shifted",
	r_1."IsHighestId",
	r_1."LegacyRowNumber"
FROM
	"WindowFunctionTestEntity" t_1
		LEFT JOIN (
			SELECT
				r."Id",
				r."RowNumber"::Int as "RowNumber",
				r."RowNumber" as "NullableRowNumber",
				r."RowNumber" + 100 as "Shifted",
				r."RowNumber" = 1 as "IsHighestId",
				r."LegacyRowNumber"::Int as "LegacyRowNumber"
			FROM
				(
					SELECT
						t."Id",
						ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "RowNumber",
						ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "LegacyRowNumber"
					FROM
						"WindowFunctionTestEntity" t
				) r
		) r_1 ON r_1."Id" = t_1."Id"
WHERE
	Floor(t_1."Id"::decimal % 2)::Int = 0

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."RowNumber"::Int,
	t1."RowNumber",
	t1."RowNumber" + 100,
	t1."RowNumber" = 1,
	t1."LegacyRowNumber"::Int
FROM
	"WindowFunctionTestEntity" t_1
		INNER JOIN (
			SELECT
				t."Id",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "RowNumber",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "LegacyRowNumber"
			FROM
				"WindowFunctionTestEntity" t
		) t1 ON t1."Id" = t_1."Id"
WHERE
	Floor(t_1."Id"::decimal % 2)::Int = 0

