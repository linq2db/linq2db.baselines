-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
UPDATE
	"UpdateRowKeylessTarget"
SET
	("Value1", "Value2") = (
		SELECT
			Coalesce(s."Id", -1),
			Coalesce(s."Code", -1)
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t."Code" AND s."Id" <> 11
	)
FROM
	"UpdateRowKeylessTarget" t
WHERE
	"UpdateRowKeylessTarget"."Code" = t."Code" AND "UpdateRowKeylessTarget"."Value1" = t."Value1" AND
	"UpdateRowKeylessTarget"."Value2" = t."Value2"

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t1."Code",
	t1."Value1",
	t1."Value2"
FROM
	"UpdateRowKeylessTarget" t1

