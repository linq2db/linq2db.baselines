-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @limit BinaryDouble -- Double
SET     @limit = 3.5D

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	CAST(x."Value" AS Float) < :limit

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	CAST(x."Value" AS Float) < 3.5D

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	CAST(x."Value" AS Decimal(28, 10)) < 3.5

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @limit BinaryDouble -- Double
SET     @limit = 3.5D

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:limit > CAST(x."Value" AS Float)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	3.5D > CAST(x."Value" AS Float)

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	CAST(x."Value" AS Float) = 3.5D

