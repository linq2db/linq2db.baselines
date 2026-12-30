-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	r."Value"
FROM
	"PaddedValue" r

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	Length(x_1."Value_1")
FROM
	(
		SELECT DISTINCT
			x."Value" as "Value_1"
		FROM
			"PaddedValue" x
	) x_1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT DISTINCT
	x."Value"
FROM
	"PaddedValue" x
WHERE
	Length(x."Value") > 0

