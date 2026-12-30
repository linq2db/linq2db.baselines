-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"UpdateRowKeylessTarget"
SET
	("Value1", "Value2") = (
		SELECT
			s."Id",
			s."Code"
		FROM
			"UpdateRowFlagSource" s
		WHERE
			s."Id" = 12
		UNION ALL
		SELECT
			t1."Id",
			t1."Code"
		FROM
			"UpdateRowFlagSource" t1
				INNER JOIN "UpdateRowFlagSource" f ON f."Id" = "UpdateRowKeylessTarget"."Code"
	)
WHERE
	"UpdateRowKeylessTarget"."Code" = 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Code",
	t1."Value1",
	t1."Value2"
FROM
	"UpdateRowKeylessTarget" t1

