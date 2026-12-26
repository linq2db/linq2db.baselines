-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id",
	CASE
		WHEN r."D" - FLOOR(r."D") = 0.5 THEN ROUND(r."D" * 0.5, 0) * 2
		ELSE ROUND(r."D", 0)
	END,
	CASE
		WHEN r."D" - FLOOR(r."D") = 0.5 THEN ROUND(r."D" * 0.5, 0) * 2
		ELSE ROUND(r."D", 0)
	END,
	CASE
		WHEN r."F"::decimal - FLOOR(r."F"::decimal) = 0.5 THEN ROUND(r."F"::decimal * 0.5, 0) * 2
		ELSE ROUND(r."F"::decimal, 0)
	END::Float,
	Floor(CASE
		WHEN r."D" - FLOOR(r."D") = 0.5 THEN ROUND(r."D" * 0.5, 0) * 2
		ELSE ROUND(r."D", 0)
	END)::Int
FROM
	"MidpointValues" r
ORDER BY
	r."Id"

