-- SapHana.Odbc SapHanaOdbc
DECLARE @sourceId Int -- Int32
SET     @sourceId = 1

INSERT INTO "RepeatingIdentity"
(
	"Value1"
)
SELECT
	"r"."Value1"
FROM
	"RepeatingSubquerySource" "r"
WHERE
	"r"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	CURRENT_IDENTITY_VALUE()
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"RepeatingIdentity" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 1

SELECT
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingIdentity" "r"
WHERE
	"r"."Id" = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @sourceId Int -- Int32
SET     @sourceId = 2

INSERT INTO "RepeatingIdentity"
(
	"Value1"
)
SELECT
	"r"."Value1"
FROM
	"RepeatingSubquerySource" "r"
WHERE
	"r"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	CURRENT_IDENTITY_VALUE()
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"RepeatingIdentity" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 2

SELECT
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingIdentity" "r"
WHERE
	"r"."Id" = ?
LIMIT 2

