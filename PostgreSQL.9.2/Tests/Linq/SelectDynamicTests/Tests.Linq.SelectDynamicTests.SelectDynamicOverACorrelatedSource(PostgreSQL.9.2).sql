-- PostgreSQL.9.2 PostgreSQL
SELECT
	a."Id",
	r."Eur"
FROM
	"Amounts" a
		INNER JOIN "Amounts" r ON r."Id" = a."Id"

