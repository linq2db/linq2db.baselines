-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @limit BinaryDouble -- Double
SET     @limit = 3.5D

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	CAST(x."Nullable" AS Float) < :limit

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	CAST(x."Nullable" AS Decimal(28, 10)) < :dlimit

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	CAST(x."Nullable" AS Number(19)) < :big

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @limit BinaryDouble -- Double
SET     @limit = 3.5D

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:limit > CAST(x."Nullable" AS Float)

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @dlimit Decimal(2, 1)
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:dlimit > CAST(x."Nullable" AS Decimal(28, 10))

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @big Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:big > CAST(x."Nullable" AS Number(19))

