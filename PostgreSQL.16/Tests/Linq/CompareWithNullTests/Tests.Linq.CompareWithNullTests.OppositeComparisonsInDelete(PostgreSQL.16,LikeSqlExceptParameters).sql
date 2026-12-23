-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DELETE FROM
	"OppositeRow" r
WHERE
	r."A" = 3 OR r."A" <> 3

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"OppositeRow" r
ORDER BY
	r."Id"

