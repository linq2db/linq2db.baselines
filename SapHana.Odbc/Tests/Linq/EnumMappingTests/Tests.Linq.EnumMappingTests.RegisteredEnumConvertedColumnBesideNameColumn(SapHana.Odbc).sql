-- SapHana.Odbc SapHanaOdbc
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	? IN ("r"."Short", "r"."OtherShort")

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	"r"."OtherShort" IN ("r"."Short")

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Short"
		ELSE "r"."OtherShort"
	END = ?

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

