-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"UpdateRowKeylessTarget"
SET
	"Value1" = (
		SELECT
			Coalesce(s."Id", -1)
		FROM
			(
				SELECT
					1 as c1
			) t1
				LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t."Code" AND s."Id" <> 11
	),
	"Value2" = (
		SELECT
			Coalesce(s_1."Code", -1)
		FROM
			(
				SELECT
					1 as c1
			) t2
				LEFT JOIN "UpdateRowFlagSource" s_1 ON s_1."Code" = t."Code" AND s_1."Id" <> 11
	)
FROM
	"UpdateRowKeylessTarget" t
WHERE
	"UpdateRowKeylessTarget"."Code" = t."Code" AND "UpdateRowKeylessTarget"."Value1" = t."Value1" AND
	"UpdateRowKeylessTarget"."Value2" = t."Value2"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Code",
	t1."Value1",
	t1."Value2"
FROM
	"UpdateRowKeylessTarget" t1

