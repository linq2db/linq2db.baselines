-- PostgreSQL.11 PostgreSQL
SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Named"
		ELSE NULL
	END
FROM
	"NamedAndNumberedLevelRow" r

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

-- PostgreSQL.11 PostgreSQL
SELECT
	r."Id",
	CASE
		WHEN r."Id" > 2 THEN r."Named"
		ELSE NULL
	END
FROM
	"NamedAndNumberedLevelRow" r

-- PostgreSQL.11 PostgreSQL
SELECT
	t1."Id",
	t1."Named",
	t1."Numbered"
FROM
	"NamedAndNumberedLevelRow" t1

