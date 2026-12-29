-- Firebird.5 Firebird4
DECLARE @level VarChar(2) -- String
SET     @level = 'hi'

SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	@level IN ("r"."Short", "r"."OtherShort")

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	"r"."OtherShort" IN ("r"."Short")

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

-- Firebird.5 Firebird4
DECLARE @level VarChar(2) -- String
SET     @level = 'hi'

SELECT
	"r"."Id"
FROM
	"ShortAndNamedLevelRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Short"
		ELSE "r"."OtherShort"
	END = @level

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Named",
	"t1"."Short",
	"t1"."OtherShort"
FROM
	"ShortAndNamedLevelRow" "t1"

