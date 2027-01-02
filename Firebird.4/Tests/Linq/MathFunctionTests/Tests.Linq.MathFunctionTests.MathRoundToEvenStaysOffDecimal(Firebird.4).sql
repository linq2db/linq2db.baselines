-- Firebird.4 Firebird4
SELECT
	"r"."Id",
	CASE
		WHEN "r".F - FLOOR("r".F) = 0.5 THEN CASE
			WHEN MOD(FLOOR("r".F), 2) = 0 THEN FLOOR("r".F)
			ELSE FLOOR("r".F) + 1
		END
		ELSE ROUND("r".F, 0)
	END
FROM
	"ResidueValues" "r"
ORDER BY
	"r"."Id"

-- Firebird.4 Firebird4
SELECT
	"t1"."Id",
	"t1".F,
	"t1".P
FROM
	"ResidueValues" "t1"

-- Firebird.4 Firebird4
SELECT
	CAST(CASE
		WHEN CAST("r".F AS Decimal(18, 10)) - FLOOR(CAST("r".F AS Decimal(18, 10))) = 0.5
			THEN CASE
			WHEN MOD(FLOOR(CAST("r".F AS Decimal(18, 10))), 2) = 0 THEN FLOOR(CAST("r".F AS Decimal(18, 10)))
			ELSE FLOOR(CAST("r".F AS Decimal(18, 10))) + 1
		END
		ELSE ROUND(CAST("r".F AS Decimal(18, 10)), 0)
	END AS DOUBLE PRECISION)
FROM
	"ResidueValues" "r"
WHERE
	"r"."Id" = 2
FETCH NEXT 2 ROWS ONLY

