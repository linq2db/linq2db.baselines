-- Firebird.3 Firebird3
SELECT
	CAST(CASE
		WHEN CAST("r".S AS Decimal(18, 10)) * 2 = ROUND(CAST("r".S AS Decimal(18, 10)) * 2, 1) AND CAST("r".S AS Decimal(18, 10)) <> ROUND(CAST("r".S AS Decimal(18, 10)), 1)
			THEN ROUND(CAST("r".S AS Decimal(18, 10)) / 2, 1) * 2
		ELSE ROUND(CAST("r".S AS Decimal(18, 10)), 1)
	END AS DOUBLE PRECISION)
FROM
	"RealStoredDouble" "r"
FETCH NEXT 2 ROWS ONLY

