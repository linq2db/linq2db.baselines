-- PostgreSQL.9.3 PostgreSQL
UPDATE
	"UpdateRowFlagTarget"
SET
	"Skip" = j."Id" > 11,
	"Message" = (
		SELECT
			CASE
				WHEN k_1."Id" > 11 THEN 'large'
				ELSE 'small'
			END
		FROM
			"UpdateRowFlagSource" s
				LEFT JOIN "UpdateRowFlagSource" k_1 ON k_1."Code" = "UpdateRowFlagTarget"."Code" AND k_1."Id" <> 11
		WHERE
			s."Id" = 10
	),
	"Code" = (
		SELECT
			s_1."Code"
		FROM
			"UpdateRowFlagSource" s_1
				LEFT JOIN "UpdateRowFlagSource" k_2 ON k_2."Code" = "UpdateRowFlagTarget"."Code" AND k_2."Id" <> 11
		WHERE
			s_1."Id" = 10
	)
FROM
	"UpdateRowFlagSource" j
WHERE
	j."Id" <> 11 AND j."Code" = "UpdateRowFlagTarget"."Code"

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t1."Id",
	t1."Code",
	t1."Fatal",
	t1."Skip",
	t1."Message"
FROM
	"UpdateRowFlagTarget" t1

