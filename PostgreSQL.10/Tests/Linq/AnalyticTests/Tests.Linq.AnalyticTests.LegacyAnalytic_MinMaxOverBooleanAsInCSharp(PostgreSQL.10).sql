-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @MinReversed Text(1) -- String
SET     @MinReversed = 'J'

SELECT
	t."Id",
	CASE
		WHEN MIN(CASE
			WHEN t."Value" > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."Category") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN t."Value" > 2 THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."Category") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MIN(CASE
			WHEN t."Reversed" = :MinReversed THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."Category") = 1
			THEN True
		ELSE False
	END,
	CASE
		WHEN MAX(CASE
			WHEN t."Reversed" = :MinReversed THEN 1
			ELSE 0
		END) OVER (PARTITION BY t."Category") = 1
			THEN True
		ELSE False
	END
FROM
	"BooleanRow" t

