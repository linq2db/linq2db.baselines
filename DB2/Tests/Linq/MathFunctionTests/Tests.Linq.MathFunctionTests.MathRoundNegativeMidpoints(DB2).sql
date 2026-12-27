-- DB2 DB2.LUW DB2LUW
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
	ROUND("r".D),
	CASE
		WHEN "r".F - FLOOR("r".F) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".F), 2) = 0 THEN FLOOR("r".F)
			ELSE FLOOR("r".F) + 1
		END
		ELSE ROUND("r".F, 0)
	END,
	CASE
		WHEN "r".F - FLOOR("r".F) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".F), 2) = 0 THEN FLOOR("r".F)
			ELSE FLOOR("r".F) + 1
		END
		ELSE ROUND("r".F, 0)
	END,
	CASE
		WHEN abs("r".F) - floor(abs("r".F)) = 0.5 THEN sign("r".F) * (floor(abs("r".F)) + 1)
		ELSE round("r".F, 0)
	END
FROM
	"MidpointValues" "r"
ORDER BY
	"r"."Id"

