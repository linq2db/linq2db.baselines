-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	CASE
		WHEN CAST("r".V AS Float) - FLOOR(CAST("r".V AS Float)) = 0.5
			THEN CASE
			WHEN MOD(FLOOR(CAST("r".V AS Float)), 2) = 0 THEN FLOOR(CAST("r".V AS Float))
			ELSE FLOOR(CAST("r".V AS Float)) + 1
		END
		ELSE ROUND(CAST("r".V AS Float), 0)
	END,
	CASE
		WHEN CAST("r".V AS Float) - FLOOR(CAST("r".V AS Float)) = 0.5
			THEN CASE
			WHEN MOD(FLOOR(CAST("r".V AS Float)), 2) = 0 THEN FLOOR(CAST("r".V AS Float))
			ELSE FLOOR(CAST("r".V AS Float)) + 1
		END
		ELSE ROUND(CAST("r".V AS Float), 0)
	END,
	CASE
		WHEN CAST("r".V AS Float) - FLOOR(CAST("r".V AS Float)) = 0.5
			THEN CASE
			WHEN MOD(FLOOR(CAST("r".V AS Float)), 2) = 0 THEN FLOOR(CAST("r".V AS Float))
			ELSE FLOOR(CAST("r".V AS Float)) + 1
		END
		ELSE ROUND(CAST("r".V AS Float), 0)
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

