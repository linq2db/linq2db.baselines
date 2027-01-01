-- PostgreSQL.11 PostgreSQL
DECLARE @Gender Char(1) -- String
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow"
SET
	"Gender" = :Gender

-- PostgreSQL.11 PostgreSQL
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

-- PostgreSQL.11 PostgreSQL
DECLARE @Gender Char(1) -- String
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow"
SET
	"Gender" = :Gender

-- PostgreSQL.11 PostgreSQL
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

