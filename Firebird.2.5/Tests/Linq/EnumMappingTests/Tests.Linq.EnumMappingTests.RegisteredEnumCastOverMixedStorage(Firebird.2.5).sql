-- Firebird.2.5 Firebird
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberAndTextLevelRow" "r"
WHERE
	CASE
		WHEN "r"."Id" > 2 THEN "r"."Number"
		ELSE NULL
	END = @level

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"NumberAndTextLevelRow" "t1"

-- Firebird.2.5 Firebird
DECLARE @stored Integer -- Int32
SET     @stored = 2
DECLARE @level Integer -- Int32
SET     @level = 2

SELECT
	"r"."Id"
FROM
	"NumberAndTextLevelRow" "r"
WHERE
	Coalesce("r"."Number", CAST(@stored AS Int)) = @level

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Number",
	"t1"."Text"
FROM
	"NumberAndTextLevelRow" "t1"

