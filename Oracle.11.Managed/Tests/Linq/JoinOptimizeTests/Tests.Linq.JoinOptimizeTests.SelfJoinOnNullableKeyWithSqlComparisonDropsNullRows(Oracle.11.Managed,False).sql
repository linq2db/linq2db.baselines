-- Oracle.11.Managed Oracle11
SELECT
	l."PersonID",
	r."MiddleName"
FROM
	"Person" l
		INNER JOIN "Person" r ON l."MiddleName" = r."MiddleName"

