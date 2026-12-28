-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	r."Value"
FROM
	"PaddedValue" r

-- PostgreSQL.11 PostgreSQL
SELECT
	Length(x_1."Value_1")
FROM
	(
		SELECT DISTINCT
			x."Value" as "Value_1"
		FROM
			"PaddedValue" x
	) x_1

-- PostgreSQL.11 PostgreSQL
SELECT DISTINCT
	x."Value"
FROM
	"PaddedValue" x
WHERE
	Length(x."Value") > 0

