-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	CASE
		WHEN abs(CAST("r".V AS Float)) - floor(abs(CAST("r".V AS Float))) = 0.5
			THEN sign(CAST("r".V AS Float)) * (floor(abs(CAST("r".V AS Float))) + 1)
		ELSE round(CAST("r".V AS Float), 0)
	END,
	CASE
		WHEN abs(CAST("r".V AS Float)) - floor(abs(CAST("r".V AS Float))) = 0.5
			THEN sign(CAST("r".V AS Float)) * (floor(abs(CAST("r".V AS Float))) + 1)
		ELSE round(CAST("r".V AS Float), 0)
	END,
	CASE
		WHEN abs(CAST("r".V AS Float)) * power(CAST(10 AS Float), "r".P) - floor(abs(CAST("r".V AS Float)) * power(CAST(10 AS Float), "r".P)) = 0.5
			THEN (sign(CAST("r".V AS Float)) * (floor(abs(CAST("r".V AS Float)) * power(CAST(10 AS Float), "r".P)) + 1)) / power(CAST(10 AS Float), "r".P)
		ELSE round(CAST("r".V AS Float), "r".P)
	END
FROM
	"FloatValues" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
SELECT
	"t1"."Id",
	"t1".V,
	"t1".P
FROM
	"FloatValues" "t1"

