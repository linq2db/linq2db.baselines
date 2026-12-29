-- PostgreSQL.9.3 PostgreSQL
DECLARE @nullable Char(1) -- String
SET     @nullable = 'F'

SELECT
	p."Id"
FROM
	"NullableGenderCastRow" p
WHERE
	p."Gender" = :nullable

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

-- PostgreSQL.9.3 PostgreSQL
DECLARE @nullable Char(1) -- String
SET     @nullable = 'M'

SELECT
	p."Id"
FROM
	"NullableGenderCastRow" p
WHERE
	p."Gender" = :nullable

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

