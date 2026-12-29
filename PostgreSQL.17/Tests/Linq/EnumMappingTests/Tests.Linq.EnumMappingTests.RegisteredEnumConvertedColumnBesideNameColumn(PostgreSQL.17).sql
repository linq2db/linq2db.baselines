-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @level Varchar(2) -- String
SET     @level = 'hi'

SELECT
	r."Id"
FROM
	"ShortAndNamedLevelRow" r
WHERE
	:level IN (r."Short", r."OtherShort")

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Named",
	t1."Short",
	t1."OtherShort"
FROM
	"ShortAndNamedLevelRow" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"ShortAndNamedLevelRow" r
WHERE
	r."OtherShort" IN (r."Short")

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Named",
	t1."Short",
	t1."OtherShort"
FROM
	"ShortAndNamedLevelRow" t1

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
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

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Named",
	t1."Short",
	t1."OtherShort"
FROM
	"ShortAndNamedLevelRow" t1

