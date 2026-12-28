-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	"GradedRate" "t"
SET
	"Grade" = 2
WHERE
	"t"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2

INSERT INTO "GradedRate"
(
	"Id",
	"Grade"
)
VALUES
(
	?,
	2
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"x"."Grade"
FROM
	"GradedRate" "x"
ORDER BY
	"x"."Id"

