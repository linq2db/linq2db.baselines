-- Firebird.5 Firebird4
SELECT
	CASE
		WHEN "x"."Id" = 1 THEN 1
		ELSE NULL
	END / CAST("x"."Value" AS DOUBLE PRECISION),
	CASE
		WHEN "x"."Id" <> 1 THEN NULL
		ELSE 1
	END / CAST("x"."Value" AS DOUBLE PRECISION)
FROM
	"LargeOperandTable" "x"
WHERE
	"x"."Id" = 1
FETCH NEXT 2 ROWS ONLY

