-- Oracle.11.Managed Oracle11
UPDATE
	"NameParts" row_1
SET
	"FirstName" = 'x'
WHERE
	row_1.ID = 1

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

-- Oracle.11.Managed Oracle11
UPDATE
	"NameParts" row_1
SET
	"LastName" = 'x'
WHERE
	row_1.ID = 1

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

-- Oracle.11.Managed Oracle11
UPDATE
	"NameParts" row_1
SET
	"Title" = 'x'
WHERE
	row_1.ID = 1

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

