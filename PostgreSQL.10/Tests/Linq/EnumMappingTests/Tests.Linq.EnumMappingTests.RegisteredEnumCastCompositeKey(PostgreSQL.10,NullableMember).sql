-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @nullable Char(1) -- String
SET     @nullable = 'F'

SELECT
	p."Id"
FROM
	"NullableGenderCastRow" p
WHERE
	p."Gender" = :nullable

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @nullable Char(1) -- String
SET     @nullable = 'M'

SELECT
	p."Id"
FROM
	"NullableGenderCastRow" p
WHERE
	p."Gender" = :nullable

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Gender"
FROM
	"NullableGenderCastRow" t1

