-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"NameParts" row_1
SET
	"Title" = 'x'
WHERE
	row_1.ID = 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1.ID,
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1.ID

-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"NameParts" row_1
SET
	"FirstName" = row_1."FirstName",
	"LastName" = row_1."LastName",
	"Title" = row_1."Title"
WHERE
	row_1.ID = 1

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1.ID,
	t1."FirstName",
	t1."LastName",
	t1."Title"
FROM
	"NameParts" t1
ORDER BY
	t1.ID

