-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NULL
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NOT NULL
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
DECLARE @fixed Integer -- Int32
SET     @fixed = 5

SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" = @fixed
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
DECLARE @fixed Integer -- Int32
SET     @fixed = 5

SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" <> @fixed OR "r"."Value" IS NULL
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NULL
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NOT NULL
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
DECLARE @fixed Integer -- Int32
SET     @fixed = 5

SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" = @fixed
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
DECLARE @fixed Integer -- Int32
SET     @fixed = 5

SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" <> @fixed OR "r"."Value" IS NULL
ORDER BY
	"r"."Id"

