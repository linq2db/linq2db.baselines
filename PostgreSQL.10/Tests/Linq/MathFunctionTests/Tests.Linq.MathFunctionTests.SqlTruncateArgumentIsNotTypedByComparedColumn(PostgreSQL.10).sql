-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @captured Numeric(2, 1) -- Decimal
SET     @captured = 2.7

SELECT
	r."Id"
FROM
	"TruncateScales" r
WHERE
	r."Whole" = Trunc(CASE
		WHEN r."Flag" = 1 THEN :captured
		ELSE r."Amount"
	END, 0) OR
	r."Whole" IS NULL AND CASE
		WHEN r."Flag" = 1 THEN :captured
		ELSE r."Amount"
	END IS NULL
ORDER BY
	r."Id"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Id",
	t1."Flag",
	t1."Whole",
	t1."Amount"
FROM
	"TruncateScales" t1

