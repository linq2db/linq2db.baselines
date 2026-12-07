-- PostgreSQL.9.3 PostgreSQL
SELECT
	Sqrt(j."Dbl"),
	Floor(j."Dbl"),
	Sign(j."Dbl")
FROM
	"MissedDivisorEntity" e
		LEFT JOIN "MissedDivisorEntity" j ON j."Id" = e."Id" + 1000

