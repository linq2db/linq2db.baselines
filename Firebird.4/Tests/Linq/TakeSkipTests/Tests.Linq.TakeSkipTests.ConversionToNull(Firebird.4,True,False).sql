-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NOT NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.4 Firebird4
SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."Code",
	"d"."Kind"
FROM
	(
		SELECT
			"r"."Id"
		FROM
			"ConvertedRow" "r"
		WHERE
			"r"."Kind" IS NULL
		FETCH NEXT 1 ROWS ONLY
	) "m_1"
		INNER JOIN "ConvertedRow" "d" ON "m_1"."Id" = "d"."Id"

-- Firebird.4 Firebird4
SELECT
	"r"."Id",
	"r"."Code",
	"r"."Kind"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" <> @code OR "r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"m_1"."Id",
	"d"."Id",
	"d"."Code",
	"d"."Kind"
FROM
	(
		SELECT
			"r"."Id"
		FROM
			"ConvertedRow" "r"
		WHERE
			"r"."Kind" = @kind
		FETCH NEXT 1 ROWS ONLY
	) "m_1"
		INNER JOIN "ConvertedRow" "d" ON "m_1"."Id" = "d"."Id"

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id",
	"r"."Code",
	"r"."Kind"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 1 ROWS ONLY

