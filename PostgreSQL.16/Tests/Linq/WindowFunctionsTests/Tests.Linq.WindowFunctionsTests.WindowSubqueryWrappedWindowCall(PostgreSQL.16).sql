-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	r."RowNumber"::Int,
	r."RowNumber",
	CASE
		WHEN r."Id" IS NULL THEN NULL
		ELSE r."RowNumber" + 100
	END,
	CASE
		WHEN r."Id" IS NULL THEN NULL
		ELSE r."RowNumber" = 1
	END,
	r."LegacyRowNumber"::Int
FROM
	"WindowFunctionTestEntity" t_1
		LEFT JOIN (
			SELECT
				t."Id",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "RowNumber",
				ROW_NUMBER() OVER (ORDER BY t."Id" DESC) as "LegacyRowNumber"
			FROM
				"WindowFunctionTestEntity" t
		) r ON r."Id" = t_1."Id"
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

