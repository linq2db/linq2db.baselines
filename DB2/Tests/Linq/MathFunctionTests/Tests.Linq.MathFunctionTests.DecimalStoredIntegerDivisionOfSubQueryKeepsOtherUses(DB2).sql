-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id",
	"t".X
FROM
	"DecimalStoredIntegerTable" "t"
WHERE
	(
		SELECT
			CAST("i".X AS Int)
		FROM
			"DecimalStoredIntegerTable" "i"
		WHERE
			"i".X = "t".X AND "i".X <> 100
		FETCH NEXT 1 ROWS ONLY
	) / 2 = 3

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id"
FROM
	"DecimalStoredIntegerTable" "t"
WHERE
	CAST((
		SELECT DISTINCT
			"i".X
		FROM
			"DecimalStoredIntegerTable" "i"
		WHERE
			"i".X <= "t".X
		ORDER BY
			"i".X DESC
		FETCH NEXT 1 ROWS ONLY
	) AS Int) / 2 = 3

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

