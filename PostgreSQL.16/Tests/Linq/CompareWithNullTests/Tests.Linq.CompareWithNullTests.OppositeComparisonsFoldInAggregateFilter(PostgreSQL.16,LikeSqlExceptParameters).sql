-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*) FILTER (WHERE r."Id" = 2) OVER (ORDER BY r."Id")
FROM
	"OppositeRow" r
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*) FILTER (WHERE r."A" = 3 OR r."A" <> 3) OVER (ORDER BY r."Id")
FROM
	"OppositeRow" r
ORDER BY
	r."Id"

