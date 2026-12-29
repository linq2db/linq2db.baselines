-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Gender Char(1) -- String
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow"
SET
	"Gender" = :Gender

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Gender Char(1) -- String
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow"
SET
	"Gender" = :Gender

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

