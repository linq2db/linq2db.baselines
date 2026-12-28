-- SapHana.Native SapHana
UPDATE
	"NameParts" "row_1"
SET
	"FirstName" = 'x'
WHERE
	"row_1"."ID" = 1

-- SapHana.Native SapHana
SELECT
	"t1"."ID",
	"t1"."FirstName",
	"t1"."LastName",
	"t1"."Title"
FROM
	"NameParts" "t1"
ORDER BY
	"t1"."ID"

-- SapHana.Native SapHana
UPDATE
	"NameParts" "row_1"
SET
	"LastName" = 'x'
WHERE
	"row_1"."ID" = 1

-- SapHana.Native SapHana
SELECT
	"t1"."ID",
	"t1"."FirstName",
	"t1"."LastName",
	"t1"."Title"
FROM
	"NameParts" "t1"
ORDER BY
	"t1"."ID"

-- SapHana.Native SapHana
UPDATE
	"NameParts" "row_1"
SET
	"Title" = 'x'
WHERE
	"row_1"."ID" = 1

-- SapHana.Native SapHana
SELECT
	"t1"."ID",
	"t1"."FirstName",
	"t1"."LastName",
	"t1"."Title"
FROM
	"NameParts" "t1"
ORDER BY
	"t1"."ID"

