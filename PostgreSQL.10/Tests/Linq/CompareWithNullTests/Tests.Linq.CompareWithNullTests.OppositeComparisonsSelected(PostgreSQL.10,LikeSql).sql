-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id",
	CASE
		WHEN r."A" = 3 OR r."A" <> 3 THEN True
		ELSE False
	END,
	CASE
		WHEN r."A" = 3 AND r."A" <> 3 THEN True
		ELSE False
	END
FROM
	"OppositeRow" r
ORDER BY
	r."Id"

