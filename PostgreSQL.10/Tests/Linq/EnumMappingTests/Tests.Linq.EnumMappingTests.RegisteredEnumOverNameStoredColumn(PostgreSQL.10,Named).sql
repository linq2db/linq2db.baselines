-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @name Text(4) -- String
SET     @name = 'High'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	CASE
		WHEN r."Level" = 'None' THEN 'None'
		WHEN r."Level" = 'Low' THEN 'Low'
		WHEN r."Level" = 'High' THEN 'High'
		ELSE r."Level"
	END = :name

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @name Text(3) -- String
SET     @name = 'Low'

SELECT
	r."Id"
FROM
	"NamedLevelRow" r
WHERE
	CASE
		WHEN r."Level" = 'None' THEN 'None'
		WHEN r."Level" = 'Low' THEN 'Low'
		WHEN r."Level" = 'High' THEN 'High'
		ELSE r."Level"
	END = :name

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Level"
FROM
	"NamedLevelRow" t1

