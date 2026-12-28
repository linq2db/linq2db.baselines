-- DB2 DB2.LUW DB2LUW
SELECT
	CASE
		WHEN "x"."Id" = 1 THEN 1
		ELSE NULL
	END / CAST("x"."Value" AS Float),
	CASE
		WHEN "x"."Id" <> 1 THEN NULL
		ELSE 1
	END / CAST("x"."Value" AS Float)
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

