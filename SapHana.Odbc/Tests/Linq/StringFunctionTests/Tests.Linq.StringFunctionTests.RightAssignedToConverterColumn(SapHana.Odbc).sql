-- SapHana.Odbc SapHanaOdbc
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

UPDATE
	"RightTarget" "r"
SET
	"Text" = CASE
		WHEN 1 = 0 THEN Substring(RIGHT(?, 2), 1, 5)
		ELSE RIGHT(?, 2)
	END
WHERE
	"r"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'
DECLARE @text NVarChar(10) -- String
SET     @text = 'John Smith'

INSERT INTO "RightTarget"
(
	"Id",
	"Text"
)
VALUES
(
	?,
	CASE
		WHEN 1 = 0 THEN Substring(RIGHT(?, 3), 1, 5)
		ELSE RIGHT(?, 3)
	END
)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Text"
FROM
	"RightTarget" "r"
ORDER BY
	"r"."Id"

