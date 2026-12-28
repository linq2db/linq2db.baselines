-- SapHana.Odbc SapHanaOdbc
MERGE INTO "NameParts" "Target"
USING (
	SELECT 1 AS "ID", 'c' AS "nAME", 'a' AS "name_1", 'b' AS "Name_2" FROM DUMMY
	UNION ALL
	SELECT 2, 'c', 'a', 'b' FROM DUMMY) "Source"
ON ("Target"."ID" = "Source"."ID")

WHEN MATCHED THEN
UPDATE
SET
	"LastName" = "Source"."nAME"

WHEN NOT MATCHED THEN
INSERT
(
	"ID",
	"FirstName",
	"LastName",
	"Title"
)
VALUES
(
	"Source"."ID",
	"Source"."name_1",
	"Source"."Name_2",
	'new'
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."ID",
	"t1"."FirstName",
	"t1"."LastName",
	"t1"."Title"
FROM
	"NameParts" "t1"
ORDER BY
	"t1"."ID"

