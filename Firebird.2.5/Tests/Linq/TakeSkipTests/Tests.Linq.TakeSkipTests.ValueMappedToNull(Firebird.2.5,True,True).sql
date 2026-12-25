-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 5

SELECT FIRST @take
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
DECLARE @skip Integer -- Int32
SET     @skip = 0

SELECT SKIP @skip
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"NullMappedRow" "r"
			WHERE
				"r"."Kind" IS NULL
		)
			THEN '1'
		ELSE '0'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.2.5 Firebird
SELECT FIRST 2
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.2.5 Firebird
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.2.5 Firebird
SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NOT NULL

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 2
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
DECLARE @take Integer -- Int32
SET     @take = 5
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST @take
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
DECLARE @skip Integer -- Int32
SET     @skip = 0
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT SKIP @skip
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"NullMappedRow" "r"
			WHERE
				"r"."Kind" = @kind
		)
			THEN '1'
		ELSE '0'
	END
FROM rdb$database

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> @kind OR "r"."Kind" IS NULL

-- Firebird.2.5 Firebird
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> @kind OR "r"."Kind" IS NULL

-- Firebird.2.5 Firebird
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @Kind

-- Firebird.2.5 Firebird
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> @Kind OR "r"."Kind" IS NULL

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 2
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.2.5 Firebird
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" <> @code OR "r"."Code" IS NULL

