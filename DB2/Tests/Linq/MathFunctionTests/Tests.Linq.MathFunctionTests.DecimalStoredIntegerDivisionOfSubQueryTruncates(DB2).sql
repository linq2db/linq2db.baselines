-- DB2 DB2.LUW DB2LUW
SELECT
	"t"."Id"
FROM
	"DecimalStoredIntegerTable" "t"
WHERE
	(
		SELECT
			CAST("i".X AS Int)
		FROM
			"DecimalStoredIntegerTable" "i"
		WHERE
			"i"."Id" = "t"."Id"
		FETCH NEXT 1 ROWS ONLY
	) / 2 = 3

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".X,
	"t1".X2
FROM
	"DecimalStoredIntegerTable" "t1"

