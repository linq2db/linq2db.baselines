-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Nullable"::Float < :limit

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @dlimit Numeric(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Nullable"::decimal < :dlimit

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @big Bigint -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Nullable"::BigInt < :big

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:limit > x."Nullable"::Float

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @dlimit Numeric(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:dlimit > x."Nullable"::decimal

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @big Bigint -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:big > x."Nullable"::BigInt

