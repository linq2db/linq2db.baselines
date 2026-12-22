-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	CASE
		WHEN r."D"::decimal - FLOOR(r."D"::decimal) = 0.5 THEN ROUND(r."D"::decimal * 0.5, 0) * 2
		ELSE ROUND(r."D"::decimal, 0)
	END::Float,
	CASE
		WHEN r."D"::decimal - FLOOR(r."D"::decimal) = 0.5 THEN ROUND(r."D"::decimal * 0.5, 0) * 2
		ELSE ROUND(r."D"::decimal, 0)
	END::Float,
	CASE
		WHEN r."D"::decimal - FLOOR(r."D"::decimal) = 0.5 THEN ROUND(r."D"::decimal * 0.5, 0) * 2
		ELSE ROUND(r."D"::decimal, 0)
	END::Float,
	CASE
		WHEN r."M"::decimal - FLOOR(r."M"::decimal) = 0.5 THEN ROUND(r."M"::decimal * 0.5, 0) * 2
		ELSE ROUND(r."M"::decimal, 0)
	END::decimal(10, 1),
	CASE
		WHEN r."M"::decimal - FLOOR(r."M"::decimal) = 0.5 THEN ROUND(r."M"::decimal * 0.5, 0) * 2
		ELSE ROUND(r."M"::decimal, 0)
	END::decimal(10, 1),
	CASE
		WHEN r."M"::decimal - FLOOR(r."M"::decimal) = 0.5 THEN ROUND(r."M"::decimal * 0.5, 0) * 2
		ELSE ROUND(r."M"::decimal, 0)
	END::decimal(10, 1)
FROM
	"RoundMidpointValue" r
ORDER BY
	r."Id"

