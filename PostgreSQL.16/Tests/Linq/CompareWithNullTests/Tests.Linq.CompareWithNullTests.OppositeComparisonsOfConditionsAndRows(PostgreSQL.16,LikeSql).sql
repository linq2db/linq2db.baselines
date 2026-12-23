-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	(r."A" <> 3) = (r."Id" = 1) OR (r."A" <> 3) <> (r."Id" = 1)
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	(r."A", r."Id") = (3, 1) OR (r."A", r."Id") <> (3, 1)
ORDER BY
	r."Id"

