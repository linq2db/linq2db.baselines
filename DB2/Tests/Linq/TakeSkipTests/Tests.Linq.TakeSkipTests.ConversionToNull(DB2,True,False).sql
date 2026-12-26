-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NULL

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" IS NOT NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL

-- DB2 DB2.LUW DB2LUW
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."Code",
	"r"."Kind"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" = @code

-- DB2 DB2.LUW DB2LUW
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Code" <> @code OR "r"."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = @kind
FETCH NEXT 1 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	"r"."Id"
FROM
	"ConvertedRow" "r"
WHERE
	"r"."Kind" = @kind

-- DB2 DB2.LUW DB2LUW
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

-- DB2 DB2.LUW DB2LUW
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

