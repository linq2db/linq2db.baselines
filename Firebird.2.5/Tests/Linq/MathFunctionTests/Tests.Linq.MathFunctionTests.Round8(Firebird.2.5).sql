-- Firebird.2.5 Firebird
SELECT
	"t"."c1"
FROM
	(
		SELECT
			CASE
				WHEN CAST("p"."MoneyValue" AS DOUBLE PRECISION) - FLOOR(CAST("p"."MoneyValue" AS DOUBLE PRECISION)) = 0.5
					THEN CASE
					WHEN MOD(FLOOR(CAST("p"."MoneyValue" AS DOUBLE PRECISION)), 2) = 0
						THEN FLOOR(CAST("p"."MoneyValue" AS DOUBLE PRECISION))
					ELSE FLOOR(CAST("p"."MoneyValue" AS DOUBLE PRECISION)) + 1
				END
				ELSE ROUND(CAST("p"."MoneyValue" AS DOUBLE PRECISION), 0)
			END as "c1"
		FROM
			"LinqDataTypes" "p"
	) "t"
WHERE
	"t"."c1" <> 0

