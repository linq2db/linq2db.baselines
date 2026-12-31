-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @boxed Char(1) -- String
SET     @boxed = 'F'

SELECT
	r."Id",
	CASE
		WHEN r."Gender" = :boxed THEN True
		ELSE False
	END,
	CASE
		WHEN r."Gender" IS NULL THEN True
		ELSE False
	END
FROM
	"NullableGenderCastRow" r

