-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	(r."A" <> 3) = (r."Id" = 1) OR (r."A" <> 3) <> (r."Id" = 1)
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"OppositeRow" r
WHERE
	(r."A", r."Id") = (3, 1) OR (r."A", r."Id") <> (3, 1)
ORDER BY
	r."Id"

