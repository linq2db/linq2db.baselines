-- Firebird.2.5 Firebird
MERGE INTO "NameParts" "Target"
USING (
	SELECT 1 AS ID, CAST('c' AS VARCHAR(1)) AS "nAME", CAST('a' AS VARCHAR(1)) AS "name_1", CAST('b' AS VARCHAR(1)) AS "Name_2" FROM rdb$database
	UNION ALL
	SELECT 2, CAST('c' AS VARCHAR(1)), CAST('a' AS VARCHAR(1)), CAST('b' AS VARCHAR(1)) FROM rdb$database) "Source"
(
	ID,
	"nAME",
	"name_1",
	"Name_2"
)
ON ("Target".ID = "Source".ID)

WHEN MATCHED THEN
UPDATE
SET
	"LastName" = "Source"."nAME"

WHEN NOT MATCHED THEN
INSERT
(
	ID,
	"FirstName",
	"LastName",
	"Title"
)
VALUES
(
	"Source".ID,
	"Source"."name_1",
	"Source"."Name_2",
	'new'
)

-- Firebird.2.5 Firebird
SELECT
	"t1".ID,
	"t1"."FirstName",
	"t1"."LastName",
	"t1"."Title"
FROM
	"NameParts" "t1"
ORDER BY
	"t1".ID

