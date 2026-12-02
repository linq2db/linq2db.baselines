-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @half Double
SET     @half = 0.5

SELECT
	x."Value"::Float * :half
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Value"::Float * 0.5
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @half Double
SET     @half = 0.5

SELECT
	x."Nullable"::Float * :half
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Small"::Float * 1.5
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	x."Big"::Float * 0.5
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @half Double
SET     @half = 0.5

SELECT
	x."Value"::Float - :half
FROM
	"NumberWideningTable" x
LIMIT 2

