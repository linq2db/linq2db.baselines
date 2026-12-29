-- PostgreSQL.9.2 PostgreSQL
SELECT DISTINCT
	r."Id",
	r."Id" > 2,
	r."Numbered",
	r."Named"
FROM
	"NamedAndNumberedLevelRow" r

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

-- PostgreSQL.9.2 PostgreSQL
SELECT DISTINCT
	r."Id",
	r."Numbered",
	r."Named"
FROM
	"NamedAndNumberedLevelRow" r

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

