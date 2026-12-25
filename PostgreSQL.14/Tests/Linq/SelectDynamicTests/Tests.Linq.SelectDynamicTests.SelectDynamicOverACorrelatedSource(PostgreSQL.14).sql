-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	a."Id",
	r."Eur"
FROM
	"Amounts" a
		INNER JOIN "Amounts" r ON r."Id" = a."Id"

