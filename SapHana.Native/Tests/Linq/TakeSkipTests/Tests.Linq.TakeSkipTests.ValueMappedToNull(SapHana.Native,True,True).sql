-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 2

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 1

-- SapHana.Native SapHana
DECLARE @take Integer -- Int32
SET     @take = 5

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT :"take"

-- SapHana.Native SapHana
DECLARE @skip Integer -- Int32
SET     @skip = 0

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 4200000000 OFFSET :"skip"

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- SapHana.Native SapHana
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
			THEN 1
		ELSE 0
	END
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
LIMIT 2

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
LIMIT 1

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NOT NULL
LIMIT 1

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = :"kind"
LIMIT 1

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = :"kind"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = :"kind"
LIMIT 1

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'
DECLARE @take Integer -- Int32
SET     @take = 5

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = :"kind"
LIMIT :"take"

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'
DECLARE @skip Integer -- Int32
SET     @skip = 0

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = :"kind"
LIMIT 4200000000 OFFSET :"skip"

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = :"kind"

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = :"kind"

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"NullMappedRow" "r"
			WHERE
				"r"."Kind" = :"kind"
		)
			THEN 1
		ELSE 0
	END
FROM DUMMY

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> :"kind" OR "r"."Kind" IS NULL
LIMIT 1

-- SapHana.Native SapHana
DECLARE @kind VarChar(1) -- AnsiString
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> :"kind" OR "r"."Kind" IS NULL

-- SapHana.Native SapHana
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = :"Kind"
LIMIT 1

-- SapHana.Native SapHana
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> :"Kind" OR "r"."Kind" IS NULL

-- SapHana.Native SapHana
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = :"code"
LIMIT 1

-- SapHana.Native SapHana
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = :"code"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = :"code"
LIMIT 1

-- SapHana.Native SapHana
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = :"code"

-- SapHana.Native SapHana
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = :"code"

-- SapHana.Native SapHana
DECLARE @code VarChar(1) -- AnsiString
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" <> :"code" OR "r"."Code" IS NULL
LIMIT 1

