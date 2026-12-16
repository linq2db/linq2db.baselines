-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @big Bigint -- Int64
SET     @big = 5000000000

SELECT
	x."Value"::BigInt + :big
FROM
	"NumberWideningTable" x
LIMIT 2

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @big Bigint -- Int64
SET     @big = 5000000000

SELECT
	COUNT(*)
FROM
	"NumberWideningTable" x
WHERE
	x."Value"::BigInt < :big

