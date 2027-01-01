-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	CASE
		WHEN "r".D - FLOOR("r".D) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".D), 2) = 0 THEN FLOOR("r".D)
			ELSE FLOOR("r".D) + 1
		END
		ELSE ROUND("r".D, 0)
	END,
	CASE
		WHEN "r".D - FLOOR("r".D) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".D), 2) = 0 THEN FLOOR("r".D)
			ELSE FLOOR("r".D) + 1
		END
		ELSE ROUND("r".D, 0)
	END,
	CAST(CASE
		WHEN CAST("r".F AS Decimal(18, 10)) - FLOOR(CAST("r".F AS Decimal(18, 10))) = 0.5
			THEN CASE
			WHEN MOD(FLOOR(CAST("r".F AS Decimal(18, 10))), 2) = 0 THEN FLOOR(CAST("r".F AS Decimal(18, 10)))
			ELSE FLOOR(CAST("r".F AS Decimal(18, 10))) + 1
		END
		ELSE ROUND(CAST("r".F AS Decimal(18, 10)), 0)
	END AS DOUBLE PRECISION),
	CAST(Floor(CASE
		WHEN "r".D - FLOOR("r".D) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".D), 2) = 0 THEN FLOOR("r".D)
			ELSE FLOOR("r".D) + 1
		END
		ELSE ROUND("r".D, 0)
	END) AS Int)
FROM
	"MidpointValues" "r"
ORDER BY
	"r"."Id"

