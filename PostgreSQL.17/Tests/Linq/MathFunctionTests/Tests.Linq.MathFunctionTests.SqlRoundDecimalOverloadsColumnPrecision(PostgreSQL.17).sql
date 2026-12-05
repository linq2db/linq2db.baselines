-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	CASE
		WHEN r."D" >= 0 OR r."D" IS NULL THEN FLOOR(r."D" * POWER(10, r."P") + 0.5) / POWER(10, r."P")
		ELSE CEIL(r."D" * POWER(10, r."P") - 0.5) / POWER(10, r."P")
	END,
	CASE
		WHEN (r."D" * 2 = ROUND(r."D" * 2, r."P") OR r."D" IS NULL AND (r."D" IS NULL OR r."P" IS NULL)) AND (r."D" <> ROUND(r."D", r."P") OR r."D" IS NULL AND NOT (r."D" IS NULL OR r."P" IS NULL) OR r."D" IS NOT NULL AND r."P" IS NULL)
			THEN ROUND(r."D" / 2, r."P") * 2
		ELSE ROUND(r."D", r."P")
	END
FROM
	"RoundValues" r
ORDER BY
	r."Id"

