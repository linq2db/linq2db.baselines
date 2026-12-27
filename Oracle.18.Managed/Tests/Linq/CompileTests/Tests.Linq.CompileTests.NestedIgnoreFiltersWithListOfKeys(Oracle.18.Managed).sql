-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."PersonID"
FROM
	"Doctor" t1,
	"Person" p
WHERE
	p."PersonID" <= 2
ORDER BY
	p."PersonID"

-- Oracle.18.Managed Oracle.Managed Oracle12
SELECT
	p."PersonID"
FROM
	"Doctor" t1,
	"Person" p
WHERE
	p."PersonID" >= 3
ORDER BY
	p."PersonID"

