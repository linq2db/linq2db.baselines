-- PostgreSQL.9.3 PostgreSQL
SELECT
	a."Id",
	r."Eur"
FROM
	"Amounts" a
		INNER JOIN "Amounts" r ON r."Id" = a."Id"

