-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	CASE
		WHEN r."D" > 0 THEN FLOOR(r."D" + 0.5)
		ELSE CEIL(r."D" - 0.5)
	END,
	CASE
		WHEN r."D" - FLOOR(r."D") = 0.5 THEN ROUND(r."D" * 0.5, 0) * 2
		ELSE ROUND(r."D", 0)
	END
FROM
	"RoundValues" r
ORDER BY
	r."Id"

