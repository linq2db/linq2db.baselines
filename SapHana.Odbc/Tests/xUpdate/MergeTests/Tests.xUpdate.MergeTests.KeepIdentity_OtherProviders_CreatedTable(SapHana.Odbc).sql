-- SapHana.Odbc SapHanaOdbc
INSERT INTO "KeepIdentityTarget"
(
	"Value"
)
VALUES
(
	1
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Value"
FROM
	"KeepIdentityTarget" "t1"
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
MERGE INTO "KeepIdentityTarget" "Target"
USING (
	SELECT 1 AS "Id", 20 AS "Value_1" FROM DUMMY
	UNION ALL
	SELECT 101, 100 FROM DUMMY
	UNION ALL
	SELECT 201, 200 FROM DUMMY) "Source"
ON ("Target"."Id" = "Source"."Id")

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"Value"
)
VALUES
(
	"Source"."Id",
	"Source"."Value_1"
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Value"
FROM
	"KeepIdentityTarget" "t1"
ORDER BY
	"t1"."Id"

