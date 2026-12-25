-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NULL
ORDER BY
	"r"."Id"

-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NOT NULL
ORDER BY
	"r"."Id"

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NULL
ORDER BY
	"r"."Id"

-- Firebird.3 Firebird3
SELECT
	"r"."Id"
FROM
	"FixedParameterRow" "r"
WHERE
	"r"."Value" IS NOT NULL
ORDER BY
	"r"."Id"

-- Firebird.3 Firebird3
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

-- Firebird.3 Firebird3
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

