-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	CASE
		WHEN abs("r".F) * power(CAST(10 AS Float), "r".P) - floor(abs("r".F) * power(CAST(10 AS Float), "r".P)) = 0.5
			THEN (sign("r".F) * (floor(abs("r".F) * power(CAST(10 AS Float), "r".P)) + 1)) / power(CAST(10 AS Float), "r".P)
		ELSE round("r".F, "r".P)
	END
FROM
	"RoundValues" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".D,
	"t1".F,
	"t1".P
FROM
	"RoundValues" "t1"

