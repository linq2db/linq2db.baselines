-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"DistinctDmlRow"
SET
	"Value" = 10
FROM
	(
		SELECT DISTINCT
			x."Id",
			x."Value" as "Value_1"
		FROM
			"DistinctDmlRow" x
		WHERE
			x."Id" = 1
	) t1
WHERE
	"DistinctDmlRow"."Id" = t1."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Value"
FROM
	"DistinctDmlRow" t1
ORDER BY
	t1."Id"

