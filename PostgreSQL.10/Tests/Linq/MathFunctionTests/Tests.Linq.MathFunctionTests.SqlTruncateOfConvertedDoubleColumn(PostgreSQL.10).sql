-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id",
	Trunc(r."Tenths"::Float)
FROM
	"TruncateDoubles" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Tenths",
	t1."Plain"
FROM
	"TruncateDoubles" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Tenths Integer -- Int32
SET     @Tenths = 20

SELECT
	r."Id"
FROM
	"TruncateDoubles" r
WHERE
	Trunc(r."Tenths"::Float) = :Tenths

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Tenths",
	t1."Plain"
FROM
	"TruncateDoubles" t1

