-- Oracle.11.Managed Oracle11
SELECT
	l."PersonID",
	l."MiddleName"
FROM
	"Person" l
WHERE
	l."MiddleName" IS NOT NULL

