-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateRowFlagTarget"
SET
	("Message", "Code") = (
		SELECT
			CASE
				WHEN s_1."Code" > 2 THEN 'large'
				ELSE 'small'
			END,
			s_1."Code"
		FROM
			(
				SELECT
					t2."SrcId"
			) t3
				LEFT JOIN "UpdateRowFlagSource" s_1 ON s_1."Id" = t3."SrcId"
	),
	"Fatal" = t2."Fatal"
FROM
	"UpdateRowFlagTarget" t
		INNER JOIN LATERAL (
			SELECT
				s."Id" as "SrcId",
				CASE
					WHEN s."Id" > 10 THEN True
					ELSE False
				END as "Fatal"
			FROM
				(
					SELECT
						t."Code"
				) t1
					LEFT JOIN "UpdateRowFlagSource" s ON s."Code" = t1."Code" AND s."Id" <> 11
		) t2 ON 1=1
WHERE
	t2."SrcId" IS NOT NULL AND "UpdateRowFlagTarget"."Id" = t."Id"

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

