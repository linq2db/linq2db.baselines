-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @length Int32
SET     @length = 3
DECLARE @id Int32
SET     @id = 1

SELECT
	Substr(p."FirstName", CASE
		WHEN Length(p."FirstName") - :length > -1 THEN Length(p."FirstName") - :length + 1
		ELSE 1
	END, :length)
FROM
	"Person" p
WHERE
	p."PersonID" = :id

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @length Int32
SET     @length = 2
DECLARE @id Int32
SET     @id = 1

SELECT
	Substr(p."FirstName", CASE
		WHEN Length(p."FirstName") - :length > -1 THEN Length(p."FirstName") - :length + 1
		ELSE 1
	END, :length)
FROM
	"Person" p
WHERE
	p."PersonID" = :id

