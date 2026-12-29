-- SapHana.Native SapHana
DECLARE @level VarChar(2) -- AnsiString
SET     @level = 'hi'

SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	:"level" IN ("r"."Short", "r"."OtherShort")

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	"r"."OtherShort" IN ("r"."Short")

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

-- SapHana.Native SapHana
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
	END = :"level"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

