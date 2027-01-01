-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	t1."Min_1",
	t1."Max_1",
	t1."NullableMin",
	t1."NullableMax"
FROM
	(
		SELECT
			CASE
				WHEN MIN(CASE
					WHEN t."Flag" THEN 1
					ELSE 0
				END) OVER (PARTITION BY t."CategoryId") = 1
					THEN True
				WHEN MIN(CASE
					WHEN t."Flag" THEN 1
					ELSE 0
				END) OVER (PARTITION BY t."CategoryId") = 0
					THEN False
				ELSE NULL
			END as "Min_1",
			CASE
				WHEN MAX(CASE
					WHEN t."Flag" THEN 1
					ELSE 0
				END) OVER (PARTITION BY t."CategoryId") = 1
					THEN True
				WHEN MAX(CASE
					WHEN t."Flag" THEN 1
					ELSE 0
				END) OVER (PARTITION BY t."CategoryId") = 0
					THEN False
				ELSE NULL
			END as "Max_1",
			CASE
				WHEN MIN(CASE
					WHEN t."NullableFlag" IS NULL THEN NULL
					WHEN t."NullableFlag" THEN 1
					ELSE 0
				END) OVER (PARTITION BY t."CategoryId") = 1
					THEN True
				WHEN MIN(CASE
					WHEN t."NullableFlag" IS NULL THEN NULL
					WHEN t."NullableFlag" THEN 1
					ELSE 0
				END) OVER (PARTITION BY t."CategoryId") = 0
					THEN False
				ELSE NULL
			END as "NullableMin",
			CASE
				WHEN MAX(CASE
					WHEN t."NullableFlag" IS NULL THEN NULL
					WHEN t."NullableFlag" THEN 1
					ELSE 0
				END) OVER (PARTITION BY t."CategoryId") = 1
					THEN True
				WHEN MAX(CASE
					WHEN t."NullableFlag" IS NULL THEN NULL
					WHEN t."NullableFlag" THEN 1
					ELSE 0
				END) OVER (PARTITION BY t."CategoryId") = 0
					THEN False
				ELSE NULL
			END as "NullableMax"
		FROM
			"MinMaxBoolOneRowEntity" t
		WHERE
			t."Id" = :id
	) t1
LIMIT 2

