-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'
DECLARE @take Integer -- Int32
SET     @take = 5

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT @take ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'
DECLARE @skip Integer -- Int32
SET     @skip = 0

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
OFFSET @skip ROWS

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	EXISTS(
		SELECT
			*
		FROM
			"NullMappedRow" "r"
		WHERE
			"r"."Kind" = @kind
	)
FROM rdb$database

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> @kind OR "r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> @kind OR "r"."Kind" IS NULL

-- Firebird.4 Firebird4
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @Kind
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> @Kind OR "r"."Kind" IS NULL

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code

-- Firebird.4 Firebird4
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" <> @code OR "r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @take Integer -- Int32
SET     @take = 5

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT @take ROWS ONLY

-- Firebird.4 Firebird4
DECLARE @skip Integer -- Int32
SET     @skip = 0

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
OFFSET @skip ROWS

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- Firebird.4 Firebird4
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"NullMappedRow" "r"
		WHERE
			"r"."Kind" IS NULL
	)
FROM rdb$database

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 2 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.4 Firebird4
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- Firebird.4 Firebird4
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NOT NULL
FETCH NEXT 1 ROWS ONLY

