-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Named"
		ELSE NULL
	END
FROM
	"NamedAndNumberedLevelRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Named"
		ELSE NULL
	END
FROM
	"NamedAndNumberedLevelRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

