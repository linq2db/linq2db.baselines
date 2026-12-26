-- DB2 DB2.LUW DB2LUW
SELECT
	ROUND("r"."Stored", 2),
	ROUND("r"."Stored", "r".P),
	CASE
		WHEN abs("r"."Stored") * power(CAST(10 AS Float), "r".P) - floor(abs("r"."Stored") * power(CAST(10 AS Float), "r".P)) = 0.5
			THEN (sign("r"."Stored") * (floor(abs("r"."Stored") * power(CAST(10 AS Float), "r".P)) + 1)) / power(CAST(10 AS Float), "r".P)
		ELSE round("r"."Stored", "r".P)
	END,
	CASE
		WHEN abs("r"."Narrow") - floor(abs("r"."Narrow")) = 0.5 THEN sign("r"."Narrow") * (floor(abs("r"."Narrow")) + 1)
		ELSE round("r"."Narrow", 0)
	END,
	CASE
		WHEN abs("r"."Narrow") * power(CAST(10 AS Float), 1) - floor(abs("r"."Narrow") * power(CAST(10 AS Float), 1)) = 0.5
			THEN (sign("r"."Narrow") * (floor(abs("r"."Narrow") * power(CAST(10 AS Float), 1)) + 1)) / power(CAST(10 AS Float), 1)
		ELSE round("r"."Narrow", 1)
	END
FROM
	"DecimalRow" "r"
ORDER BY
	"r"."Id"

