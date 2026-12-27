-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	l."PersonID",
	r."MiddleName"
FROM
	"Person" l
		INNER JOIN "Person" r ON l."MiddleName" = r."MiddleName"

