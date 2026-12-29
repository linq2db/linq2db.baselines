-- SapHana.Odbc SapHanaOdbc
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberAndTextLevelRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Number"
		ELSE NULL
	END = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"NumberAndTextLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @stored Int -- Int32
SET     @stored = 2
DECLARE @level Int -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberAndTextLevelRow" "r"
WHERE
	Coalesce("r"."Number", ?) = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"NumberAndTextLevelRow" "t1"

