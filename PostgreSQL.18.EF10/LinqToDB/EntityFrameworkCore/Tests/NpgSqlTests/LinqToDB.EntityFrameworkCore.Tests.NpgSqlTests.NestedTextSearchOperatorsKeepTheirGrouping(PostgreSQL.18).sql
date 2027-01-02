-- PostgreSQL.18 PostgreSQL12
SELECT
	e."Id",
	e."Name",
	e."Duration"
FROM
	"Events" e
WHERE
	to_tsvector(NULL, e."Name") @@ (to_tsquery('fat') && (to_tsquery('cat') || to_tsquery('rat')))



