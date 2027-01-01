-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*) FILTER (WHERE r."Id" = 2) OVER (ORDER BY r."Id")
FROM
	"OppositeRow" r
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*) FILTER (WHERE r."A" = 3 OR r."A" <> 3) OVER (ORDER BY r."Id")
FROM
	"OppositeRow" r
ORDER BY
	r."Id"

