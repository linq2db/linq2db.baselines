-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	a."Id",
	r."Eur"
FROM
	"Amounts" a
		INNER JOIN "Amounts" r ON r."Id" = a."Id"

