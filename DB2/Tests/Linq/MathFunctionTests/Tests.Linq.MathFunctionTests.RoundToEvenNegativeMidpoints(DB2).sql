-- DB2 DB2.LUW DB2LUW
SELECT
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
	CASE
		WHEN "r".D - FLOOR("r".D) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".D), 2) = 0 THEN FLOOR("r".D)
			ELSE FLOOR("r".D) + 1
		END
		ELSE ROUND("r".D, 0)
	END,
	CASE
		WHEN "r".M - FLOOR("r".M) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".M), 2) = 0 THEN FLOOR("r".M)
			ELSE FLOOR("r".M) + 1
		END
		ELSE ROUND("r".M, 0)
	END,
	CASE
		WHEN "r".M - FLOOR("r".M) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".M), 2) = 0 THEN FLOOR("r".M)
			ELSE FLOOR("r".M) + 1
		END
		ELSE ROUND("r".M, 0)
	END,
	CASE
		WHEN "r".M - FLOOR("r".M) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".M), 2) = 0 THEN FLOOR("r".M)
			ELSE FLOOR("r".M) + 1
		END
		ELSE ROUND("r".M, 0)
	END
FROM
	"RoundMidpointValue" "r"
ORDER BY
	"r"."Id"

