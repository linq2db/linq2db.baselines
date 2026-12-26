-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @Min Text(1) -- String
SET     @Min = 'Y'
DECLARE @ReversedMin Text(1) -- String
SET     @ReversedMin = 'J'

SELECT
	t."Id",
	CASE
		WHEN MIN(CASE
			WHEN t."Flag" = :Min THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN t."Flag" = :Min THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MIN(CASE
			WHEN t."Reversed" = :ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN t."Reversed" = :ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MIN(CASE
			WHEN t."NullableReversed" IS NULL THEN NULL
			WHEN t."NullableReversed" = :ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		WHEN MIN(CASE
			WHEN t."NullableReversed" IS NULL THEN NULL
			WHEN t."NullableReversed" = :ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 0
			THEN False
		ELSE NULL
	END,
	CASE
		WHEN MAX(CASE
			WHEN t."NullableReversed" IS NULL THEN NULL
			WHEN t."NullableReversed" = :ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 1
			THEN True
		WHEN MAX(CASE
			WHEN t."NullableReversed" IS NULL THEN NULL
			WHEN t."NullableReversed" = :ReversedMin THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."CategoryId") = 0
			THEN False
		ELSE NULL
	END
FROM
	"MinMaxConvertedBoolEntity" t
ORDER BY
	t."Id"

