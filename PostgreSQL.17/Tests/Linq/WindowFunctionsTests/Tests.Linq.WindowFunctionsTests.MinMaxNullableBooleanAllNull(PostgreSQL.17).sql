-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t."Id",
	CASE
		WHEN MIN(CASE
			WHEN t."Flag" IS NULL THEN NULL
			WHEN t."Flag" THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		WHEN MIN(CASE
			WHEN t."Flag" IS NULL THEN NULL
			WHEN t."Flag" THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 0
			THEN False
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN t."Flag" IS NULL THEN NULL
			WHEN t."Flag" THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		WHEN MAX(CASE
			WHEN t."Flag" IS NULL THEN NULL
			WHEN t."Flag" THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 0
			THEN False
		ELSE NULL
	END
FROM
	"MinMaxBoolEntity" t
ORDER BY
	t."Id"

