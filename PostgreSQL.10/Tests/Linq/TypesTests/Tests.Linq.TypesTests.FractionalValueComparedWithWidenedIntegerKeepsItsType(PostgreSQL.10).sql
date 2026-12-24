-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Value"::Float < :limit

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Value"::Float < 3.5

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Value"::decimal < 3.5

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @limit Double
SET     @limit = 3.5

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	:limit > x."Value"::Float

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	3.5 > x."Value"::Float

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Value"::Float = 3.5

