-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @length Integer -- Int32
SET     @length = 3
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	Substring(p."FirstName", Length(p."FirstName") - :length + 1, :length)
FROM
	"Person" p
WHERE
	p."PersonID" = :id

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @length Integer -- Int32
SET     @length = 2
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	Substring(p."FirstName", Length(p."FirstName") - :length + 1, :length)
FROM
	"Person" p
WHERE
	p."PersonID" = :id

