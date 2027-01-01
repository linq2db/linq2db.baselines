-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			"r"."Value" + 1
		FROM
			"RepeatingSubqueryChild" "r"
		WHERE
			"r"."Id" = "RepeatingSubqueryChild"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 3

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			"r"."Value" + 1
		FROM
			"RepeatingSubqueryChild" "r"
		WHERE
			"r"."Id" = "RepeatingSubqueryChild"."ParentId"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 3

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			"r"."Value" + "r"."Value"
		FROM
			"RepeatingSubqueryChild" "r"
		WHERE
			"r"."Id" = "RepeatingSubqueryChild"."ParentId"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 3

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = ?
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 50

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			"r"."Value" + 1
		FROM
			"RepeatingSubqueryChild" "r"
		WHERE
			"r"."Id" = "RepeatingSubqueryChild"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 50

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value"
)
VALUES
(
	?,
	7
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 50

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = ?
LIMIT 2

