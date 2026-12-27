-- SapHana.Odbc SapHanaOdbc
INSERT INTO "RepeatingSubqueryIdentity"
(
	"Value1",
	"Value2"
)
SELECT
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM DUMMY
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	CURRENT_IDENTITY_VALUE()
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"RepeatingSubqueryIdentity" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 1

SELECT
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingSubqueryIdentity" "r"
WHERE
	"r"."Id" = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
INSERT INTO "RepeatingSubqueryIdentity"
(
	"Value1",
	"Value2"
)
SELECT
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM DUMMY
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	CURRENT_IDENTITY_VALUE()
FROM DUMMY

-- SapHana.Odbc SapHanaOdbc
SELECT
	COUNT(*)
FROM
	"RepeatingSubqueryIdentity" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 2

SELECT
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingSubqueryIdentity" "r"
WHERE
	"r"."Id" = ?
LIMIT 2

