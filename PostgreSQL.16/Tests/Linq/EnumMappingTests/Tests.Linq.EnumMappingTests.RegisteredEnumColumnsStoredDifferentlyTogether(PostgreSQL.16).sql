-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT DISTINCT
	r."Id",
	r."Id" > 2,
	r."Numbered",
	r."Named"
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
SELECT DISTINCT
	r."Id",
	r."Numbered",
	r."Named"
FROM
	"NamedAndNumberedLevelRow" r

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

