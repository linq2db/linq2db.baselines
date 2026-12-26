-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	Power(j."Dbl", 2D),
	Power(j."Dbl", 0D),
	Power(2D, j."Dbl"),
	Power(j."Dbl", -1D)
FROM
	"MissedDivisorEntity" e
		LEFT JOIN "MissedDivisorEntity" j ON j."Id" = e."Id" + 1000

