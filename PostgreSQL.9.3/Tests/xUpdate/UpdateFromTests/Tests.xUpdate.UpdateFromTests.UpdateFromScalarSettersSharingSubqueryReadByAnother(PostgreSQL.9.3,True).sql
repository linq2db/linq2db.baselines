-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"UpdateRowFlagTarget"
SET
	"Fatal" = t2."Fatal",
	"Skip" = t2."Skip",
	"Message" = (
		SELECT
			CASE
				WHEN s_1."Code" > 2 THEN 'large'
				ELSE 'small'
			END
		FROM
			(
				SELECT
					t2."Id" as "SrcId"
			) t3
				LEFT JOIN "UpdateRowFlagSource" s_1 ON s_1."Id" = t3."SrcId"
	),
	"Code" = (
		SELECT
			s_2."Code"
		FROM
			(
				SELECT
					t2."Id" as "SrcId"
			) t4
				LEFT JOIN "UpdateRowFlagSource" s_2 ON s_2."Id" = t4."SrcId"
	)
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
				s."Id"
			FROM
				(
					SELECT
						t."Code"
				) t1
					LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t1."Code" AND s."Id" <> 11
		) t2 ON 1=1
WHERE
	t."Code" <> 2 AND "UpdateRowFlagTarget"."Id" = t."Id"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

