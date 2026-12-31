-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 5 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind
OFFSET 0 ROWS

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @kind

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	CAST(EXISTS(
		SELECT
			*
		FROM
			"NullMappedRow" "r"
		WHERE
			"r"."Kind" = @kind
	) AS smallint)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> @kind OR "r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> @kind OR "r"."Kind" IS NULL

-- DB2 DB2.LUW DB2LUW
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" = @Kind
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" <> @Kind OR "r"."Kind" IS NULL

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" = @code

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" <> @code OR "r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 5 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
OFFSET 0 ROWS

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	CAST(EXISTS(
		SELECT
			*
		FROM
			"NullMappedRow" "r"
		WHERE
			"r"."Kind" IS NULL
	) AS smallint)
FROM SYSIBM.SYSDUMMY1

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Kind" IS NOT NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"NullMappedRow" "r"
WHERE
	"r"."Code" IS NOT NULL
FETCH NEXT 1 ROWS ONLY

