-- Oracle.21.Managed Oracle.Managed Oracle12
UPDATE
	"DistinctDmlRow"
SET
	"Value" = 10
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"DistinctDmlRow" x
		WHERE
			x."Id" = 1 AND "DistinctDmlRow"."Id" = x."Id"
	)

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t1."Id",
	t1."Value"
FROM
	"DistinctDmlRow" t1
ORDER BY
	t1."Id"

