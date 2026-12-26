-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."Id",
	CASE
		WHEN MIN(CASE
			WHEN t."Flag" = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN t."Flag" = 'Y' THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		ELSE False
	END
FROM
	"MinMaxCharBoolEntity" t
ORDER BY
	t."Id"

