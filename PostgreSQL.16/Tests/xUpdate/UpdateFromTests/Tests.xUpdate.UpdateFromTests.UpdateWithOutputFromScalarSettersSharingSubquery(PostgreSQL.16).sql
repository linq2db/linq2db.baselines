-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateRowFlagTarget"
SET
	"Fatal" = t2."Fatal",
	"Skip" = t2."Skip"
FROM
	"UpdateRowFlagTarget" t
		INNER JOIN LATERAL (
			SELECT
				CASE
					WHEN s."Id" > 10 THEN True
					ELSE False
				END as "Fatal",
				CASE
					WHEN s."Id" < 11 THEN True
					ELSE False
				END as "Skip",
				CASE
					WHEN Coalesce(s."Id", 0) > 10 THEN 'large'
					ELSE 'small'
				END as "Size_1"
			FROM
				(
					SELECT
						t."Code"
				) t1
					LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t1."Code" AND s."Id" <> 11
		) t2 ON 1=1
WHERE
	t."Code" <> 2 AND "UpdateRowFlagTarget"."Id" = t."Id"
RETURNING
	"UpdateRowFlagTarget"."Id",
	t2."Size_1"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

