-- PostgreSQL.9.5 PostgreSQL
DELETE FROM
	"OppositeRow" r
WHERE
	r."A" = 3 OR r."A" <> 3

-- PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"OppositeRow" r
ORDER BY
	r."Id"

