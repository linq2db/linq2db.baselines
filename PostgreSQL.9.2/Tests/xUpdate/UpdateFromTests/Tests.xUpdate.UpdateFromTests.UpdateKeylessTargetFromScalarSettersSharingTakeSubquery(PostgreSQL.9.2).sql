-- PostgreSQL.9.2 PostgreSQL
UPDATE
	"UpdateRowKeylessTarget"
SET
	"Value1" = (
		SELECT
			s."Id"
		FROM
			"UpdateRowFlagSource" s
		WHERE
			s."Id" > 11
		LIMIT 1
	),
	"Value2" = (
		SELECT
			s_1."Code"
		FROM
			"UpdateRowFlagSource" s_1
		WHERE
			s_1."Id" > 11
		LIMIT 1
	)
FROM
	"UpdateRowKeylessTarget" t
WHERE
	"UpdateRowKeylessTarget"."Code" = t."Code" AND "UpdateRowKeylessTarget"."Value1" = t."Value1" AND
	"UpdateRowKeylessTarget"."Value2" = t."Value2"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	t1."Code",
	t1."Value1",
	t1."Value2"
FROM
	"UpdateRowKeylessTarget" t1

