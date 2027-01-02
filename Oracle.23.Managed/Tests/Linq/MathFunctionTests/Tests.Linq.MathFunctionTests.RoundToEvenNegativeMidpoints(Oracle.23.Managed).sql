-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN r.D - FLOOR(r.D) = 0.5D THEN ROUND(r.D * 0.5D, 0) * 2
		ELSE ROUND(r.D, 0)
	END,
	CASE
		WHEN r.D - FLOOR(r.D) = 0.5D THEN ROUND(r.D * 0.5D, 0) * 2
		ELSE ROUND(r.D, 0)
	END,
	CASE
		WHEN r.D - FLOOR(r.D) = 0.5D THEN ROUND(r.D * 0.5D, 0) * 2
		ELSE ROUND(r.D, 0)
	END,
	CASE
		WHEN r.M - FLOOR(r.M) = 0.5 THEN ROUND(r.M * 0.5, 0) * 2
		ELSE ROUND(r.M, 0)
	END,
	CASE
		WHEN r.M - FLOOR(r.M) = 0.5 THEN ROUND(r.M * 0.5, 0) * 2
		ELSE ROUND(r.M, 0)
	END,
	CASE
		WHEN r.M - FLOOR(r.M) = 0.5 THEN ROUND(r.M * 0.5, 0) * 2
		ELSE ROUND(r.M, 0)
	END
FROM
	"RoundMidpointValue" r
ORDER BY
	r."Id"

