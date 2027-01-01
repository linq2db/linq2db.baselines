-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @level Varchar(2) -- String
SET     @level = 'hi'

SELECT
	r."Id"
FROM
	"ShortAndNamedLevelRow" r
WHERE
	:level IN (r."Short", r."OtherShort")

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Named",
	t1."Short",
	t1."OtherShort"
FROM
	"ShortAndNamedLevelRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"ShortAndNamedLevelRow" r
WHERE
	r."OtherShort" IN (r."Short")

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Named",
	t1."Short",
	t1."OtherShort"
FROM
	"ShortAndNamedLevelRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @level Varchar(2) -- String
SET     @level = 'hi'

SELECT
	r."Id"
FROM
	"ShortAndNamedLevelRow" r
WHERE
	CASE
		WHEN r."Id" > 2 THEN r."Short"
		ELSE r."OtherShort"
	END = :level

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Named",
	t1."Short",
	t1."OtherShort"
FROM
	"ShortAndNamedLevelRow" t1

