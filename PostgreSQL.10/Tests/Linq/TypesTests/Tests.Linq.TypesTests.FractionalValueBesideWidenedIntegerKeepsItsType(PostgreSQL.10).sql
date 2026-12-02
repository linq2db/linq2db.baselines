-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @half Double
SET     @half = 0.5

SELECT
	x."Value"::Float * :half
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Value"::Float * 0.5
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @half Double
SET     @half = 0.5

SELECT
	x."Nullable"::Float * :half
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Small"::Float * 1.5
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	x."Big"::Float * 0.5
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @half Double
SET     @half = 0.5

SELECT
	x."Value"::Float - :half
FROM
	"NumberWideningTable" x
LIMIT 2

