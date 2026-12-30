-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	1D + Power(j."Dbl", 0D),
	Sqrt(Power(j."Dbl", 0D))
FROM
	"MissedDivisorEntity" e
		LEFT JOIN "MissedDivisorEntity" j ON j."Id" = e."Id" + 1000

