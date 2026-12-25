-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	a."Id",
	r."Eur"
FROM
	"Amounts" a
		INNER JOIN "Amounts" r ON r."Id" = a."Id"

