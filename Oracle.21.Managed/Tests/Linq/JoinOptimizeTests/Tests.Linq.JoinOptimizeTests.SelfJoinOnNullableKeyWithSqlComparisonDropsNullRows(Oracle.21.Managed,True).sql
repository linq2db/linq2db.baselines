-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	l."PersonID",
	l."MiddleName"
FROM
	"Person" l
WHERE
	l."MiddleName" IS NOT NULL

