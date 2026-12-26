-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 2
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" <> @code OR "r"."Code" IS NULL

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."Code",
	"d"."Kind"
FROM
	(
		SELECT FIRST 1
			"r"."Id"
		FROM
			"ConvertedRow" "r"
		WHERE
			"r"."Kind" = @kind
	) "m_1"
		INNER JOIN "ConvertedRow" "d" ON "m_1"."Id" = "d"."Id"

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	"r"."Id",
	"r"."Code",
	"r"."Kind"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NOT NULL

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."Code",
	"d"."Kind"
FROM
	(
		SELECT FIRST 1
			"r"."Id"
		FROM
			"ConvertedRow" "r"
		WHERE
			"r"."Kind" IS NULL
	) "m_1"
		INNER JOIN "ConvertedRow" "d" ON "m_1"."Id" = "d"."Id"

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id",
	"r"."Code",
	"r"."Kind"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL

