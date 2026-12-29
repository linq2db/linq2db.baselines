-- PostgreSQL.9.3 PostgreSQL
DECLARE @Gender Char(1) -- String
SET     @Gender = 'O'

UPDATE
	"ApiGenderColumnRow"
SET
	"Gender" = :Gender

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

-- PostgreSQL.9.3 PostgreSQL
DECLARE @Gender Char(1) -- String
SET     @Gender = 'F'

UPDATE
	"ApiGenderColumnRow"
SET
	"Gender" = :Gender

-- PostgreSQL.9.3 PostgreSQL
SELECT
	r."Gender"
FROM
	"ApiGenderColumnRow" r

