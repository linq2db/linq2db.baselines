-- Oracle.11.Managed Oracle11
SELECT
	l."PersonID",
	p."ParentID"
FROM
	"Person" l
		RIGHT JOIN "Parent" p ON p."ParentID" = l."PersonID"

