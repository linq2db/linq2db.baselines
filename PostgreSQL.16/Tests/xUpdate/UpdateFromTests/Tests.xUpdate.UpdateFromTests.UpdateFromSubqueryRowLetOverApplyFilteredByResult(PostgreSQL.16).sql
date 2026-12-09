-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
UPDATE
	"UpdateRowDupTarget"
SET
	"Message" = t2."Message",
	"Fatal" = NOT t2.c1
FROM
	"UpdateRowDupTarget" t
		INNER JOIN LATERAL (
			SELECT
				CASE
					WHEN dup_1."Id" IS NOT NULL THEN 'dup'
					ELSE 'none'
				END as "Message",
				dup_1."Id" IS NOT NULL as c1
			FROM
				(
					SELECT
						1 as c1
				) t1
					LEFT JOIN LATERAL (
						SELECT
							dup."Id"
						FROM
							"UpdateRowDupSearch" dup
						WHERE
							dup."Code" = t."Code"
						LIMIT 1
					) dup_1 ON 1=1
		) t2 ON 1=1
WHERE
	t2.c1 AND "UpdateRowDupTarget"."Id" = t."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowDupTarget" t1

