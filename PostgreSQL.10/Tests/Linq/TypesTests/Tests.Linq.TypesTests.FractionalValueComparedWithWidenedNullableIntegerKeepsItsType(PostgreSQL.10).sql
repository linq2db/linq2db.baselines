-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Nullable"::Float < :limit

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @dlimit Numeric(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Nullable"::decimal < :dlimit

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @big Bigint -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Nullable"::BigInt < :big

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:limit > x."Nullable"::Float

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @dlimit Numeric(2, 1) -- Decimal
SET     @dlimit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:dlimit > x."Nullable"::decimal

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @big Bigint -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:big > x."Nullable"::BigInt

