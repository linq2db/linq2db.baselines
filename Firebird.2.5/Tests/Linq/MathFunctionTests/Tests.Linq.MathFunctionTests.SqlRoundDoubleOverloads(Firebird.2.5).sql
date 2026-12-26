-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	ROUND("r".F),
	ROUND("r".F, "r".P),
	CAST(CASE
		WHEN CAST("r".F AS Decimal(18, 10)) - FLOOR(CAST("r".F AS Decimal(18, 10))) = 0.5
			THEN CASE
			WHEN MOD(FLOOR(CAST("r".F AS Decimal(18, 10))), 2) = 0 THEN FLOOR(CAST("r".F AS Decimal(18, 10)))
			ELSE FLOOR(CAST("r".F AS Decimal(18, 10))) + 1
		END
		ELSE ROUND(CAST("r".F AS Decimal(18, 10)), 0)
	END AS DOUBLE PRECISION),
	CAST(CASE
		WHEN (CAST("r".F AS Decimal(18, 10)) * 2 = ROUND(CAST("r".F AS Decimal(18, 10)) * 2, "r".P) OR "r".F IS NULL AND ("r".F IS NULL OR "r".P IS NULL)) AND (CAST("r".F AS Decimal(18, 10)) <> ROUND(CAST("r".F AS Decimal(18, 10)), "r".P) OR "r".F IS NULL AND NOT ("r".F IS NULL OR "r".P IS NULL) OR "r".F IS NOT NULL AND "r".P IS NULL)
			THEN ROUND(CAST("r".F AS Decimal(18, 10)) / 2, "r".P) * 2
		ELSE ROUND(CAST("r".F AS Decimal(18, 10)), "r".P)
	END AS DOUBLE PRECISION)
FROM
	"RoundValues" "r"
ORDER BY
	"r"."Id"

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1".D,
	"t1".F,
	"t1".P
FROM
	"RoundValues" "t1"

