-- Oracle.11.Managed Oracle11
INSERT INTO "NameParts"
(
	ID,
	"FirstName",
	"LastName",
	"Title"
)
SELECT
	t1.ID + 1,
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1

-- Oracle.11.Managed Oracle11
SELECT
	t1.ID,
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1.ID

