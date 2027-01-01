-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	r."Id",
	r."Numbered" IS NOT NULL,
	r."Numbered",
	'High'
FROM
	"NamedAndNumberedLevelRow" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @nullable Integer -- Int32
SET     @nullable = 2

SELECT
	r."Id",
	r."Named",
	r."Numbered"
FROM
	"NamedAndNumberedLevelRow" r
WHERE
	Coalesce(r."Numbered", :nullable) = :nullable

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

