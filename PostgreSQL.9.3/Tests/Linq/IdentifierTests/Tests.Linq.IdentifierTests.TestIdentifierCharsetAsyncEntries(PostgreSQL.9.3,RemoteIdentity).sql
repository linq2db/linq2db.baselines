-- PostgreSQL.9.3 PostgreSQL
INSERT INTO "PersonAsyncEntry"
(
	"FirstName",
	"LastName",
	"Gender"
)
SELECT
	親."FirstName",
	親."LastName",
	親."Gender"
FROM
	"Person" 親
WHERE
	親."PersonID" = 1
RETURNING 
	"PersonID"

