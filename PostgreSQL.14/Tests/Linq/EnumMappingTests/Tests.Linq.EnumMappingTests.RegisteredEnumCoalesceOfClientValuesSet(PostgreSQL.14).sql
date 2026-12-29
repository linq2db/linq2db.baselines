-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Gender Char(1) -- String
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow"
SET
	"Gender" = :Gender

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Gender Char(1) -- String
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow"
SET
	"Gender" = :Gender

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

