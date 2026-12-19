-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Value"::Float < :limit

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Value"::Float < 3.5

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Value"::decimal < 3.5

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:limit > x."Value"::Float

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	3.5 > x."Value"::Float

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Value"::Float = 3.5

